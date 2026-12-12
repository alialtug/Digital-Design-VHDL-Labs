----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    19:11:49 05/01/2025 
-- Design Name: 
-- Module Name:    lab5 - Behavioral 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
-- Description: 
--
-- Dependencies: 
--
-- Revision: 
-- Revision 0.01 - File Created
-- Additional Comments: 
--
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity counter is
    Port (
        clk_large_freq     : in  STD_LOGIC;
        reset   : in  STD_LOGIC;
        count   : out unsigned(25 downto 0)
    );
end counter;

architecture dataflow of counter is
    signal cnt : unsigned(25 downto 0) := (others => '0');
begin
    process(clk_large_freq, reset)
    begin
        if reset = '1' then
            cnt <= (others => '0');
        elsif rising_edge(clk_large_freq) then
            if cnt = to_unsigned(49999999, 26) then
                cnt <= (others => '0');
            else
                cnt <= cnt + 1;
            end if;
        end if;
    end process;

    count <= cnt;
end dataflow;


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity comparator is
    Port (
        count_in : in  unsigned(25 downto 0);
        match    : out STD_LOGIC
    );
end comparator;

architecture dataflow of comparator is
begin
    match <= '1' when count_in = to_unsigned(49999999, 26) else '0';
end dataflow;


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity pulse_gen is
    Port (
        clk_large_freq    : in  STD_LOGIC;
        reset  : in  STD_LOGIC;
        match  : in  STD_LOGIC;
        pulse  : out STD_LOGIC
    );
end pulse_gen;

architecture dataflow of pulse_gen is
    signal pulse_reg : STD_LOGIC := '0';
begin
    process(clk_large_freq, reset)
    begin
        if reset = '1' then
            pulse_reg <= '0';
        elsif rising_edge(clk_large_freq) then
            if match = '1' then
                pulse_reg <= '1';
            else
                pulse_reg <= '0';
            end if;
        end if;
    end process;

    pulse <= pulse_reg;
end dataflow;





library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity freq_divider is
    Port (
        clk_large_freq     : in  STD_LOGIC;
        reset   : in  STD_LOGIC;
        pulse   : out STD_LOGIC
    );
end freq_divider;

architecture structural of freq_divider is
    signal counter_out : unsigned(25 downto 0);
    signal terminal_count : STD_LOGIC;

    component counter is
        Port (
            clk_large_freq     : in  STD_LOGIC;
            reset   : in  STD_LOGIC;
            count   : out unsigned(25 downto 0)
        );
    end component;

    component comparator is
        Port (
            count_in : in  unsigned(25 downto 0);
            match    : out STD_LOGIC
        );
    end component;

    component pulse_gen is
        Port (
            clk_large_freq    : in  STD_LOGIC;
            reset  : in  STD_LOGIC;
            match  : in  STD_LOGIC;
            pulse  : out STD_LOGIC
        );
    end component;

begin

    u1: counter port map (
        clk_large_freq => clk_large_freq,
        reset => reset,
        count => counter_out
    );

    u2: comparator port map (
        count_in => counter_out,
        match => terminal_count
    );

    u3: pulse_gen port map (
        clk_large_freq => clk_large_freq,
        reset => reset,
        match => terminal_count,
        pulse => pulse
    );

end structural;







library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity seven_bit_binary_counter is
    Port (
        clk_large_freq   : in  STD_LOGIC;
        reset  : in  STD_LOGIC;
        en     : in  STD_LOGIC;
        count  : out unsigned(6 downto 0)
    );
end seven_bit_binary_counter;

architecture dataflow of seven_bit_binary_counter is
    signal counter : unsigned(6 downto 0) := (others => '0');
begin
    process(clk_large_freq, reset)
    begin
        if reset = '1' then
            counter <= (others => '0');
        elsif rising_edge(clk_large_freq) then
            if en = '1' then
                counter <= counter + 1;
            end if;
        end if;
    end process;

    count <= counter;
end dataflow;


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
entity seven_bit_binary_counter_divided is
    Port (
        clk_large_freq   : in  STD_LOGIC;
        reset  : in  STD_LOGIC;
        count  : out unsigned(6 downto 0)
    );
end seven_bit_binary_counter_divided;

architecture Structrulal of seven_bit_binary_counter_divided is
	component seven_bit_binary_counter is
			Port (clk_large_freq   : in  STD_LOGIC;
					reset  : in  STD_LOGIC;
					en     : in  STD_LOGIC;
					count  : out unsigned(6 downto 0)
				);
	end component;
	component freq_divider is
			Port (clk_large_freq     : in  STD_LOGIC;
					reset   : in  STD_LOGIC;
					pulse   : out STD_LOGIC
					);
	end component;
	signal divided_clk : std_logic;
	begin
		divide : freq_divider 
				port map (clk_large_freq => clk_large_freq,
							 reset => reset,
							 pulse => divided_clk);
		counted : seven_bit_binary_counter 
				port map (clk_large_freq => clk_large_freq,
							 reset => reset, 
							 en => divided_clk, 
							 count => count);
	end Structrulal;




library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity floating_to_eleven_bit is
    port (
        clk_large_freq    : in  STD_LOGIC;
        reset             : in  STD_LOGIC;
        binary_magnitude  : out unsigned(10 downto 0)
    );
end floating_to_eleven_bit;

architecture Structural of floating_to_eleven_bit is

    component seven_bit_binary_counter_divided is
        port (
            clk_large_freq : in  STD_LOGIC;
            reset          : in  STD_LOGIC;
            count          : out unsigned(6 downto 0)
        );
    end component;

    signal counted : unsigned(6 downto 0);
    signal M       : unsigned(3 downto 0);
    signal E       : unsigned(2 downto 0);

begin
    counter_results: seven_bit_binary_counter_divided
        port map (
            clk_large_freq => clk_large_freq,
            reset          => reset,
            count          => counted
        );
    M <= counted(3 downto 0);
    E <= counted(6 downto 4);
    process(M, E)
		variable result : integer;
    begin
        result := to_integer(M) * (2 ** to_integer(E));
        binary_magnitude <= to_unsigned(result, 11);
    end process;
end Structural;



library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity eleven_bit_bin_to_bcd is
    port (
        binary_in    : in  unsigned(10 downto 0);
        bcd_digits3  : out std_logic_vector(3 downto 0);
        bcd_digits2  : out std_logic_vector(3 downto 0);
        bcd_digits1  : out std_logic_vector(3 downto 0);
        bcd_digits0  : out std_logic_vector(3 downto 0)
    );
end eleven_bit_bin_to_bcd;

architecture structural of eleven_bit_bin_to_bcd is
    signal shift_reg : unsigned(27 downto 0); -- 11 bits binary + 16 bits BCD + 1
    signal bcd0, bcd1, bcd2, bcd3 : std_logic_vector(3 downto 0);
    signal temp_shift : unsigned(27 downto 0);

begin
    temp_shift(27 downto 11) <= (others => '0');
    temp_shift(10 downto 0) <= binary_in;

    process(temp_shift)
        variable shift : unsigned(27 downto 0);
        variable i : integer;
    begin
        shift := temp_shift;
        for i in 0 to 10 loop
            -- BCD correction
            if shift(27 downto 24) >= "0101" then
                shift(27 downto 24) := unsigned(shift(27 downto 24)) + 3;
            end if;
            if shift(23 downto 20) >= "0101" then
                shift(23 downto 20) := unsigned(shift(23 downto 20)) + 3;
            end if;
            if shift(19 downto 16) >= "0101" then
                shift(19 downto 16) := unsigned(shift(19 downto 16)) + 3;
            end if;
            if shift(15 downto 12) >= "0101" then
                shift(15 downto 12) := unsigned(shift(15 downto 12)) + 3;
            end if;
            shift := shift(26 downto 0) & '0';
        end loop;

        -- Assign result
        bcd3 <= std_logic_vector(shift(27 downto 24));
        bcd2 <= std_logic_vector(shift(23 downto 20));
        bcd1 <= std_logic_vector(shift(19 downto 16));
        bcd0 <= std_logic_vector(shift(15 downto 12));
    end process;

    -- Output assignments
    bcd_digits3 <= bcd3;
    bcd_digits2 <= bcd2;
    bcd_digits1 <= bcd1;
    bcd_digits0 <= bcd0;

end structural;

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
entity floating_binary_to_bcd is
		port(
			  clk_large_freq : in std_logic;
			  reset : in std_logic;
			  bcd_digits3  : out std_logic_vector(3 downto 0);
			  bcd_digits2  : out std_logic_vector(3 downto 0);
           bcd_digits1  : out std_logic_vector(3 downto 0);
           bcd_digits0  : out std_logic_vector(3 downto 0)
           );
end floating_binary_to_bcd;

architecture structural of floating_binary_to_bcd is
	component floating_to_eleven_bit is
				port(clk_large_freq    : in  STD_LOGIC;
					  reset             : in  STD_LOGIC;
					  binary_magnitude  : out unsigned(10 downto 0)
             );
	end component;
	
	component eleven_bit_bin_to_bcd is
		 port( binary_in    : in  unsigned(10 downto 0);
             bcd_digits3  : out std_logic_vector(3 downto 0);
             bcd_digits2  : out std_logic_vector(3 downto 0);
             bcd_digits1  : out std_logic_vector(3 downto 0);
             bcd_digits0  : out std_logic_vector(3 downto 0)
            );
	end component;
	
	signal intermediate : unsigned(10 downto 0);
	
begin

	operation : floating_to_eleven_bit 
					port map(clk_large_freq => clk_large_freq,
								reset => reset,
								binary_magnitude => intermediate
								);
	result : eleven_bit_bin_to_bcd
					port map(binary_in => intermediate,
								bcd_digits3 => bcd_digits3,
								bcd_digits2 => bcd_digits2,
								bcd_digits1 => bcd_digits1,
								bcd_digits0 => bcd_digits0
								);
end structural;


library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
entity BCD_to_seven_segment is
		port ( d: in std_logic_vector (3 downto 0);
				 s: out std_logic_vector ( 7 downto 0) );
end BCD_to_seven_segment;
architecture dataflow of BCD_to_seven_segment is
begin
	with d select
		s <="11000000" when "0000",
			 "11111001" when "0001",
			 "10100100" when "0010",
			 "10110000" when "0011",
			 "10011001" when "0100",
			 "10010010" when "0101",
			 "10000010" when "0110",
			 "11111000" when "0111",
			 "10000000" when "1000",
			 "10010000" when "1001",
			 "11111111" when others;
end dataflow;



library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
entity seven_segmented_floating_binary_to_bcd is
		port(
			  clk_large_freq : in std_logic;
			  reset : in std_logic;
			  seven_segment_digits3  : out std_logic_vector(7 downto 0);
			  seven_segment_digits2  : out std_logic_vector(7 downto 0);
           seven_segment_digits1  : out std_logic_vector(7 downto 0);
           seven_segment_digits0  : out std_logic_vector(7 downto 0)
           );
end seven_segmented_floating_binary_to_bcd;

architecture structural of seven_segmented_floating_binary_to_bcd is

	component BCD_to_seven_segment is
				port(d: in std_logic_vector (3 downto 0);
				     s: out std_logic_vector ( 7 downto 0) );
	end component;
	
	component floating_binary_to_bcd is
		port(
			  clk_large_freq : in std_logic;
			  reset : in std_logic;
			  bcd_digits3  : out std_logic_vector(3 downto 0);
			  bcd_digits2  : out std_logic_vector(3 downto 0);
           bcd_digits1  : out std_logic_vector(3 downto 0);
           bcd_digits0  : out std_logic_vector(3 downto 0)
           );
	end component;
	
	signal intermediate3 : std_logic_vector(3 downto 0);
	signal intermediate2 : std_logic_vector(3 downto 0);
	signal intermediate1 : std_logic_vector(3 downto 0);
	signal intermediate0 : std_logic_vector(3 downto 0);
begin

	a : floating_binary_to_bcd
				port map(
							clk_large_freq => clk_large_freq,
							reset => reset,
							bcd_digits3 => intermediate3,
							bcd_digits2 => intermediate2,
							bcd_digits1 => intermediate1,
							bcd_digits0 => intermediate0);
							
	b3 : BCD_to_seven_segment
				port map(d => intermediate3,
							s => seven_segment_digits3);
	b2 : BCD_to_seven_segment
				port map(d => intermediate2,
							s => seven_segment_digits2);
	b1 : BCD_to_seven_segment
				port map(d => intermediate1,
							s => seven_segment_digits1);
	b0 : BCD_to_seven_segment
				port map(d => intermediate0,
							s => seven_segment_digits0);
end structural;




--return here later
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use ieee.numeric_std.all;
entity nexys3_sseg_driver is
    Port ( MY_CLK : in  STD_LOGIC;
           DIGIT0 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT1 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT2 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT3 : in  STD_LOGIC_VECTOR (7 downto 0);
           SSEG_CA : out  STD_LOGIC_VECTOR (7 downto 0);
           SSEG_AN : out  STD_LOGIC_VECTOR (3 downto 0));
end nexys3_sseg_driver;

architecture Behavioral of nexys3_sseg_driver is

	signal refrclk	: STD_LOGIC := '0';
	signal ch_sel	: integer range 0 to 3 := 0;
	signal counter	: integer range 0 to 124999 := 0;

begin

FREQ_DIV: process (MY_CLK) begin
	if rising_edge(MY_CLK) then
		if (counter = 124999) then -- 400Hz Clock, each SSEG will be refreshed with a freq 100Hz 
			refrclk <= not refrclk;
			counter <= 0;
		else
			counter <= counter + 1;
		end if;
	end if;
end process;
    
process(refrclk) begin
	if rising_edge(refrclk) then
		if (ch_sel = 3) then
			ch_sel <= 0;
		else
			ch_sel <= ch_sel + 1;
		end if;
	end if;
end process;
	
with ch_sel select
	SSEG_AN <= 
		"0111" when 0,
		"1011" when 1,
		"1101" when 2,
		"1110" when 3;

with ch_sel select
	SSEG_CA <= 
		DIGIT0 when 0,
		DIGIT1 when 1,
		DIGIT2 when 2,
		DIGIT3 when 3;

end Behavioral;


LIBRARY ieee ;
USE ieee.std_logic_1164.all ;
USE ieee.std_logic_signed.all ;
USE ieee.std_logic_arith.all ;
entity FP_decoder is
		port (MY_CLK: in std_logic;
				reset: in std_logic;
				SSEG_CA: out std_logic_vector(7 downto 0);
				SSEG_AN: out std_logic_vector(3 downto 0));
end FP_decoder;
architecture arch_FP_decoder of FP_decoder is 
	
	component nexys3_sseg_driver is
       port (
        MY_CLK : in  STD_LOGIC;
           DIGIT0 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT1 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT2 : in  STD_LOGIC_VECTOR (7 downto 0);
           DIGIT3 : in  STD_LOGIC_VECTOR (7 downto 0);
           SSEG_CA : out  STD_LOGIC_VECTOR (7 downto 0);
           SSEG_AN : out  STD_LOGIC_VECTOR (3 downto 0));
	 end component;
	 component seven_segmented_floating_binary_to_bcd is
		  port(
			  clk_large_freq : in std_logic;
			  reset : in std_logic;
			  seven_segment_digits3  : out std_logic_vector(7 downto 0);
			  seven_segment_digits2  : out std_logic_vector(7 downto 0);
           seven_segment_digits1  : out std_logic_vector(7 downto 0);
           seven_segment_digits0  : out std_logic_vector(7 downto 0)
           );
	end component;		  
	signal intermediate3 : std_logic_vector(7 downto 0);
	signal intermediate2 : std_logic_vector(7 downto 0);
	signal intermediate1 : std_logic_vector(7 downto 0);
	signal intermediate0 : std_logic_vector(7 downto 0);
	
begin
		seven_segment_number_generation : seven_segmented_floating_binary_to_bcd
																port map(clk_large_freq => MY_CLK,
																			reset => reset,
																			seven_segment_digits3 => intermediate3, 
																			seven_segment_digits2 => intermediate2,  
																			seven_segment_digits1 => intermediate1,  
																			seven_segment_digits0 => intermediate0);
		
		final_result : nexys3_sseg_driver
									port map(DIGIT0 => intermediate3,
												DIGIT1 => intermediate2,
												DIGIT2 => intermediate1,
												DIGIT3 => intermediate0,
												MY_CLK => MY_CLK,
												SSEG_CA => SSEG_CA,
												SSEG_AN => SSEG_AN);
end arch_FP_decoder;
