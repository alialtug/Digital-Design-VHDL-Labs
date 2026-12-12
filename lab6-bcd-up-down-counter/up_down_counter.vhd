library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

entity FrequencyDivider is
    Port (
        clk_100MHz : in  STD_LOGIC;
        reset      : in  STD_LOGIC;
        clk_32Hz   : out STD_LOGIC
    );
end FrequencyDivider;

architecture Behavioral of FrequencyDivider is
    constant MAX_COUNT : integer := 3_124_999;  -- Total cycles for 32 Hz period
    signal counter     : integer range 0 to MAX_COUNT := 0;
    signal pulse       : STD_LOGIC := '0';
	 
begin 
    process(clk_100MHz, reset)
    begin
        if reset = '1' then
            counter <= 0;
            pulse <= '0';
        elsif rising_edge(clk_100MHz) then
            if counter = MAX_COUNT then
                counter <= 0;
                pulse <= '1';  -- Pulse high for one cycle
            else
                counter <= counter + 1;
                pulse <= '0';  -- Remain low otherwise
            end if;
        end if;
    end process;
    
    clk_32Hz <= pulse;
end Behavioral;

--End of clock divider
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity custom_fdce is
    Port (
        Q   : out STD_LOGIC;
        C   : in  STD_LOGIC;
        CE  : in  STD_LOGIC;
        CLR : in  STD_LOGIC;
        D   : in  STD_LOGIC
    );
end custom_fdce;

architecture Behavioral of custom_fdce is
    signal q_int : STD_LOGIC := '0'; -- Internal signal to hold the state
begin
    process(C, CLR, CE) -- Added CE to sensitivity list
    begin
        if CLR = '1' then
            q_int <= '0'; -- Asynchronous clear overrides everything
        elsif rising_edge(C) and CE = '1' then
            q_int <= D; -- Update on rising edge with enable
        end if;
    end process;

    Q <= q_int; -- Output the internal state
end Behavioral;

--End of custom fdce

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

entity my_and4 is
    port (
        a, b, c, d : in STD_LOGIC;
        y : out STD_LOGIC
    );
end my_and4;

architecture Behavioral of my_and4 is
begin
    y <= a and b and c and d;
end Behavioral;

--end of and

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.vcomponents.all;

entity debouncer is
    Port (
        clk     : in  STD_LOGIC;              -- 32 Hz clock from divider
        btn_pload  : in  STD_LOGIC;           -- Raw input from BTNL
        btn_upcount : in  STD_LOGIC;          -- Raw input from BTNU
        btn_downcount : in  STD_LOGIC;        -- Raw input from BTND
		  deb_pload    : out STD_LOGIC;         -- Debounced pload
        deb_upcount  : out STD_LOGIC;         -- Debounced upcount
        deb_downcount : out STD_LOGIC         -- Debounced downcount
    );
end debouncer;

architecture Structural of debouncer is
    -- Component declaration for D flip-flop (FDCE)
    component custom_fdce
        port (
            Q   : out STD_LOGIC;
            C   : in STD_LOGIC;
            CE  : in STD_LOGIC;
            CLR : in STD_LOGIC;
            D   : in STD_LOGIC
        );
    end component;

	 -- Component for AND gate (4 inputs)
    component my_and4
        port (
            a, b, c, d : in STD_LOGIC;
            y : out STD_LOGIC
        );
    end component;
	
	 -- Shift register signals for pload button
    signal pload_ff0, pload_ff1, pload_ff2, pload_ff3 : STD_LOGIC;
    -- Shift register signals for upcount button
    signal upcount_ff0, upcount_ff1, upcount_ff2, upcount_ff3 : STD_LOGIC;
    -- Shift register signals for downcount button
    signal downcount_ff0, downcount_ff1, downcount_ff2, downcount_ff3 : STD_LOGIC;
	 
begin
    -- Debouncer for pload button (BTNL)
    ff_pload0: custom_fdce
        port map (
            Q   => pload_ff0,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => btn_pload
        );
		  
	 ff_pload1: custom_fdce
        port map (
            Q   => pload_ff1,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => pload_ff0
        );

    ff_pload2: custom_fdce
        port map (
            Q   => pload_ff2,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => pload_ff1
        );
		  
	 ff_pload3: custom_fdce
        port map (
            Q   => pload_ff3,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => pload_ff2
        );

    and_pload: my_and4
        port map (
            a => pload_ff0,
            b => pload_ff1,
            c => pload_ff2,
            d => pload_ff3,
            y => deb_pload
        );
		  
    -- Debouncer for upcount button (BTNU)
    ff_upcount0: custom_fdce
        port map (
            Q   => upcount_ff0,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => btn_upcount
        );

    ff_upcount1: custom_fdce
        port map (
            Q   => upcount_ff1,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => upcount_ff0
        );
		  
	 ff_upcount2: custom_fdce
        port map (
            Q   => upcount_ff2,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => upcount_ff1
        );

    ff_upcount3: custom_fdce
        port map (
            Q   => upcount_ff3,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => upcount_ff2
        );
		
	 and_upcount: my_and4
        port map (
            a => upcount_ff0,
            b => upcount_ff1,
            c => upcount_ff2,
            d => upcount_ff3,
            y => deb_upcount
        );

    -- Debouncer for downcount button (BTND)
    ff_downcount0: custom_fdce
        port map (
            Q   => downcount_ff0,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => btn_downcount
        );
		  
	 ff_downcount1: custom_fdce
        port map (
            Q   => downcount_ff1,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => downcount_ff0
        );

    ff_downcount2: custom_fdce
        port map (
            Q   => downcount_ff2,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => downcount_ff1
        );
		
	 ff_downcount3: custom_fdce
        port map (
            Q   => downcount_ff3,
            C   => clk,
            CE  => '1',
            CLR => '0',
            D   => downcount_ff2
        );

    and_downcount: my_and4
        port map (
            a => downcount_ff0,
            b => downcount_ff1,
            c => downcount_ff2,
            d => downcount_ff3,
            y => deb_downcount
        );

end Structural;
--end of debouncer

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL; -- Replace STD_LOGIC_ARITH and STD_LOGIC_UNSIGNED
entity bcd_counter is
    Port (
        clk         : in  STD_LOGIC;           -- 100 MHz clock
        deb_pload   : in  STD_LOGIC;           -- Debounced load signal
        deb_upcount : in  STD_LOGIC;           -- Debounced up count signal
        deb_downcount : in  STD_LOGIC;         -- Debounced down count signal
		  pdata       : in  STD_LOGIC_VECTOR(7 downto 0); -- 8-bit BCD input from slide switches
        lowdig      : out STD_LOGIC_VECTOR(3 downto 0); -- Lower digit BCD (Digit0)
        highdig     : out STD_LOGIC_VECTOR(3 downto 0)  -- Higher digit BCD (Digit1)
    );
end bcd_counter;

architecture Behavioral of bcd_counter is
    -- Split the counter into two 4-bit BCD digits
    signal low_digit  : STD_LOGIC_VECTOR(3 downto 0) := "0000"; -- Lower digit (0-9)
    signal high_digit : STD_LOGIC_VECTOR(3 downto 0) := "0000"; -- Upper digit (0-9)
	 -- Edge detection for button signals
    signal pload_prev : STD_LOGIC := '0'; -- Previous state of deb_pload
    signal upcount_prev : STD_LOGIC := '0'; -- Previous state of deb_upcount
    signal downcount_prev : STD_LOGIC := '0'; -- Previous state of deb_downcount
    signal pload_edge : STD_LOGIC; -- Rising edge of deb_pload
    signal upcount_edge : STD_LOGIC; -- Rising edge of deb_upcount
    signal downcount_edge : STD_LOGIC; -- Rising edge of deb_downcount
	 
begin
    -- Edge detection and counter logic
    process(clk)
        variable low_temp  : unsigned(3 downto 0); -- Temporary for lower digit
        variable high_temp : unsigned(3 downto 0); -- Temporary for upper digit
    begin
        if rising_edge(clk) then
		  -- Store previous values for edge detection
            pload_prev <= deb_pload;
            upcount_prev <= deb_upcount;
            downcount_prev <= deb_downcount;

            -- Detect rising edges
            if deb_pload = '1' and pload_prev = '0' then
                pload_edge <= '1';
            else
                pload_edge <= '0';
            end if;
				if deb_upcount = '1' and upcount_prev = '0' then
                upcount_edge <= '1';
            else
                upcount_edge <= '0';
            end if;

            if deb_downcount = '1' and downcount_prev = '0' then
                downcount_edge <= '1';
            else
                downcount_edge <= '0';
            end if;
				-- Load from slide switches on rising edge of deb_pload
            if pload_edge = '1' then
                high_digit <= pdata(7 downto 4);
                low_digit  <= pdata(3 downto 0);
            -- Increment on rising edge of deb_upcount
            elsif upcount_edge = '1' then
                -- Use temporary variables for computation
                low_temp  := unsigned(low_digit);
                high_temp := unsigned(high_digit);
					 -- Increment lower digit
                low_temp := low_temp + 1;

                -- Check if lower digit exceeds 9
                if low_temp > 9 then
                    low_temp := to_unsigned(0, 4); -- Reset lower digit to 0
                    high_temp := high_temp + 1;    -- Increment upper digit
						  -- Check if upper digit exceeds 9 (total count > 99)
                    if high_temp > 9 then
                        high_temp := to_unsigned(0, 4); -- Reset to 00
                    end if;
                end if;

                -- Update digits
                low_digit  <= std_logic_vector(low_temp);
                high_digit <= std_logic_vector(high_temp);
					 -- Decrement on rising edge of deb_downcount
            elsif downcount_edge = '1' then
                -- Use temporary variables for computation
                low_temp  := unsigned(low_digit);
                high_temp := unsigned(high_digit);

                -- Check if we're at 00
                if low_temp = 0 and high_temp = 0 then
                    low_temp  := to_unsigned(9, 4);
                    high_temp := to_unsigned(9, 4); -- Roll under to 99
                else
					 -- Decrement lower digit
                    if low_temp = 0 then
                        low_temp := to_unsigned(9, 4); -- Lower digit to 9
                        high_temp := high_temp - 1;    -- Decrement upper digit
                    else
                        low_temp := low_temp - 1;      -- Just decrement lower digit
                    end if;
                end if;
					 -- Update digits
                low_digit  <= std_logic_vector(low_temp);
                high_digit <= std_logic_vector(high_temp);
            end if;
        end if;
    end process;

    -- Assign outputs
    lowdig  <= low_digit;  -- Lower digit (Digit0)
    highdig <= high_digit; -- Higher digit (Digit1)
end Behavioral;
--end of loadable counter

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity bcd_to_7seg is
    Port (
        bcd_in  : in  STD_LOGIC_VECTOR(3 downto 0); -- 4-bit BCD input
        seg_out : out STD_LOGIC_VECTOR(7 downto 0)  -- 8-bit output: DP & (a, b, c, d, e, f, g)
    );
end bcd_to_7seg;

architecture Behavioral of bcd_to_7seg is
begin
    process(bcd_in)
    begin
        case bcd_in is
            -- 0: abcdef, DP off
            when "0000" => seg_out <= "11000000"; -- 0 (DP=1, a-g=0000001)
            -- 1: bc, DP off
            when "0001" => seg_out <= "11111001"; -- 1 (DP=1, a-g=1001111)
            -- 2: abged, DP off
            when "0010" => seg_out <= "10100100"; -- 2 (DP=1, a-g=0010010)
            -- 3: abgd, DP off
				when "0011" => seg_out <= "10110000"; -- 3 (DP=1, a-g=0000110)
            -- 4: fgc, DP off
            when "0100" => seg_out <= "10011001"; -- 4 (DP=1, a-g=1001100)
            -- 5: afgd, DP off
            when "0101" => seg_out <= "10010010"; -- 5 (DP=1, a-g=0100100)
            -- 6: afged, DP off
            when "0110" => seg_out <= "10000010"; -- 6 (DP=1, a-g=0100000)
            -- 7: abc, DP off
				when "0111" => seg_out <= "11111000"; -- 7 (DP=1, a-g=0001111)
            -- 8: abcdefg, DP off
            when "1000" => seg_out <= "10000000"; -- 8 (DP=1, a-g=0000000)
            -- 9: abfgd, DP off
            when "1001" => seg_out <= "10010000"; -- 9 (DP=1, a-g=0000100)
            -- Invalid BCD (10-15), turn off display, DP off
            when others => seg_out <= "11111111"; -- All segments off (DP=1, a-g=1111111)
        end case;
	end process;
end Behavioral;
--end of bcd to 7 segment

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
library UNISIM;
use UNISIM.VComponents.all;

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
--end of given one

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

entity lab6_top is
    Port (
        clk_100MHz   : in  STD_LOGIC;                    -- 100 MHz board clock
        sw           : in  STD_LOGIC_VECTOR(7 downto 0); -- 8-bit BCD input from slide switches
        btnl         : in  STD_LOGIC;                    -- Load button (BTNL)
        btnu         : in  STD_LOGIC;                    -- Up count button (BTNU)
		  btnd         : in  STD_LOGIC;                    -- Down count button (BTND)
        sseg_ca      : out STD_LOGIC_VECTOR(7 downto 0); -- 7-segment cathode outputs
        sseg_an      : out STD_LOGIC_VECTOR(3 downto 0)   -- 7-segment anode select
    );
end lab6_top;

architecture Structural of lab6_top is
    -- Component declarations
    component FrequencyDivider
        Port (
            clk_100MHz : in  STD_LOGIC;
            reset      : in  STD_LOGIC;
            clk_32Hz   : out STD_LOGIC
        );
    end component;
	 component debouncer
        Port (
            clk     : in  STD_LOGIC;
            btn_pload  : in  STD_LOGIC;
            btn_upcount : in  STD_LOGIC;
            btn_downcount : in  STD_LOGIC;
            deb_pload    : out STD_LOGIC;
            deb_upcount  : out STD_LOGIC;
            deb_downcount : out STD_LOGIC
        );
    end component;
	 component bcd_counter
        Port (
            clk         : in  STD_LOGIC;
            deb_pload   : in  STD_LOGIC;
            deb_upcount : in  STD_LOGIC;
            deb_downcount : in  STD_LOGIC;
            pdata       : in  STD_LOGIC_VECTOR(7 downto 0);
            lowdig      : out STD_LOGIC_VECTOR(3 downto 0);
            highdig     : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;
	 component bcd_to_7seg
        Port (
            bcd_in  : in  STD_LOGIC_VECTOR(3 downto 0);
            seg_out : out STD_LOGIC_VECTOR(7 downto 0)
        );
    end component;
	 component nexys3_sseg_driver
        Port (
            MY_CLK  : in  STD_LOGIC;
            DIGIT0  : in  STD_LOGIC_VECTOR(7 downto 0);
            DIGIT1  : in  STD_LOGIC_VECTOR(7 downto 0);
            DIGIT2  : in  STD_LOGIC_VECTOR(7 downto 0);
            DIGIT3  : in  STD_LOGIC_VECTOR(7 downto 0);
            SSEG_CA : out STD_LOGIC_VECTOR(7 downto 0);
            SSEG_AN : out STD_LOGIC_VECTOR(3 downto 0)
        );
    end component;
	 -- Internal signals
    signal clk_32Hz    : STD_LOGIC;
    signal deb_pload   : STD_LOGIC;
    signal deb_upcount : STD_LOGIC;
    signal deb_downcount : STD_LOGIC;
    signal lowdig      : STD_LOGIC_VECTOR(3 downto 0);
    signal highdig     : STD_LOGIC_VECTOR(3 downto 0);
    signal seg_digit0  : STD_LOGIC_VECTOR(7 downto 0);
    signal seg_digit1  : STD_LOGIC_VECTOR(7 downto 0);
	 constant unused_digit2 : STD_LOGIC_VECTOR(7 downto 0) := (others => '1'); -- All off
    constant unused_digit3 : STD_LOGIC_VECTOR(7 downto 0) := (others => '1'); -- All off
	 signal reset       : STD_LOGIC;  -- Added declaration for reset signal
	 
begin
    -- Reset signal (tied to '0' since not used in this design)
    reset <= '0';

    -- Instantiate Frequency Divider
    freq_div: FrequencyDivider
        port map (
            clk_100MHz => clk_100MHz,
            reset      => reset,
            clk_32Hz   => clk_32Hz
        );
	 -- Instantiate Debouncer
    debounce: debouncer
        port map (
            clk          => clk_32Hz,
            btn_pload    => btnl,
            btn_upcount  => btnu,
            btn_downcount => btnd,
            deb_pload    => deb_pload,
            deb_upcount  => deb_upcount,
            deb_downcount => deb_downcount
        );
	 -- Instantiate BCD Counter
    counter: bcd_counter
        port map (
            clk         => clk_100MHz,
            deb_pload   => deb_pload,
            deb_upcount => deb_upcount,
            deb_downcount => deb_downcount,
            pdata       => sw,
            lowdig      => lowdig,
            highdig     => highdig
        );

	 -- Instantiate BCD to 7-Segment Decoders
    dec0: bcd_to_7seg
        port map (
            bcd_in  => lowdig,
            seg_out => seg_digit0
        );

    dec1: bcd_to_7seg
        port map (
            bcd_in  => highdig,
            seg_out => seg_digit1
        );
	 -- Instantiate 7-Segment Driver
    sseg_driver: nexys3_sseg_driver
        port map (
            MY_CLK  => clk_100MHz,
            DIGIT0  => seg_digit1,
            DIGIT1  => seg_digit0,
            DIGIT2  => unused_digit2,
            DIGIT3  => unused_digit3,
            SSEG_CA => sseg_ca,
            SSEG_AN => sseg_an
        );

end Structural;