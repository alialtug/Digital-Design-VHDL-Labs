--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   07:57:24 05/12/2025
-- Design Name:   
-- Module Name:   /home/ise/lab6/lasttest.vhd
-- Project Name:  lab6
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: bcd_counter
-- 
-- Dependencies:
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
--
-- Notes: 
-- This testbench has been automatically generated using types std_logic and
-- std_logic_vector for the ports of the unit under test.  Xilinx recommends
-- that these types always be used for the top-level I/O of a design in order
-- to guarantee that the testbench will bind correctly to the post-implementation 
-- simulation model.
--------------------------------------------------------------------------------
LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
 
-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--USE ieee.numeric_std.ALL;
 
ENTITY lasttest IS
END lasttest;
 
ARCHITECTURE behavior OF lasttest IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT bcd_counter
    PORT(
         clk : IN  std_logic;
         deb_pload : IN  std_logic;
         deb_upcount : IN  std_logic;
         deb_downcount : IN  std_logic;
         pdata : IN  std_logic_vector(7 downto 0);
         lowdig : OUT  std_logic_vector(3 downto 0);
         highdig : OUT  std_logic_vector(3 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal clk : std_logic := '0';
   signal deb_pload : std_logic := '0';
   signal deb_upcount : std_logic := '0';
   signal deb_downcount : std_logic := '0';
   signal pdata : std_logic_vector(7 downto 0) := (others => '0');

 	--Outputs
   signal lowdig : std_logic_vector(3 downto 0);
   signal highdig : std_logic_vector(3 downto 0);

   -- Clock period definitions
   constant clk_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: bcd_counter PORT MAP (
          clk => clk,
          deb_pload => deb_pload,
          deb_upcount => deb_upcount,
          deb_downcount => deb_downcount,
          pdata => pdata,
          lowdig => lowdig,
          highdig => highdig
        );

   -- Clock process definitions
   clk_process :process
   begin
		clk <= '0';
		wait for clk_period/2;
		clk <= '1';
		wait for clk_period/2;
   end process;
 

   -- Stimulus process
   stim_proc: process
   begin		
-- Initialize all signals
        deb_pload <= '0';
        deb_upcount <= '0';
        deb_downcount <= '0';
        pdata <= "00000000";
        wait for CLK_PERIOD * 2;
-- Test 1: Load value 12
        pdata <= "00010010"; -- Load 12 (BCD for 12)
        deb_pload <= '1';
        wait for CLK_PERIOD;
        deb_pload <= '0';
        wait for CLK_PERIOD * 2;
        assert (highdig = "0001" and lowdig = "0010") report "Load failed: Expected 12, got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
		  -- Test 2: Increment from 12 to 13, 14, ..., 19, 20
        for i in 0 to 7 loop
            deb_upcount <= '1';
            wait for CLK_PERIOD;
            deb_upcount <= '0';
            wait for CLK_PERIOD * 2;
				assert (highdig & lowdig = "0001" & conv_std_logic_vector(2 + i, 4) or 
                    (i = 7 and highdig & lowdig = "00100000")) 
                report "Increment failed at " & integer'image(12 + i) & ": Expected " & integer'image(12 + i) & " or 20, got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
        end loop;
		  -- Test 3: Increment from 20 to 99
        for i in 0 to 78 loop
            deb_upcount <= '1';
            wait for CLK_PERIOD;
            deb_upcount <= '0';
            wait for CLK_PERIOD * 2;
				if i < 79 then
                assert (highdig & lowdig = conv_std_logic_vector(20 + i, 8))
                    report "Increment failed at " & integer'image(20 + i) & ": Expected " & integer'image(20 + i) & ", got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
            else
                assert (highdig & lowdig = "00000000")
					 report "Roll over failed: Expected 00, got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
            end if;
        end loop;
		  -- Test 4: Decrement from 00 to 99
        deb_upcount <= '1';
        wait for CLK_PERIOD;
        deb_upcount <= '0';
        wait for CLK_PERIOD * 2;
        deb_downcount <= '1';
        wait for CLK_PERIOD;
        deb_downcount <= '0';
        wait for CLK_PERIOD * 2;
        assert (highdig & lowdig = "10011001")
            report "Roll under failed: Expected 99, got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
				
				-- Test 5: Decrement from 99 to 10
        for i in 0 to 88 loop
            deb_downcount <= '1';
            wait for CLK_PERIOD;
            deb_downcount <= '0';
            wait for CLK_PERIOD * 2;
				assert (highdig & lowdig = conv_std_logic_vector(99 - i, 8) or 
                    (i = 89 and highdig & lowdig = "00001010"))
                report "Decrement failed at " & integer'image(99 - i) & ": Expected " & integer'image(99 - i) & " or 10, got " & integer'image(conv_integer(unsigned(highdig & lowdig))) severity error;
        end loop;
		  -- End simulation
        wait;
    end process;

end Behavioral;