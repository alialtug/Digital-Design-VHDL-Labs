--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   08:02:38 05/12/2025
-- Design Name:   
-- Module Name:   /home/ise/lab6/counterlast.vhd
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
 
ENTITY counterlast IS
END counterlast;
 
ARCHITECTURE behavior OF counterlast IS 
 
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

    stim_proc: process
        procedure press_button(signal btn : out std_logic) is
        begin
            btn <= '1';
            wait for 125 ms;
            btn <= '0';
            wait for 75 ms;  -- Debounce gap
        end procedure;
		      begin
        wait for 100 ns;

        -- 1. Upcount from 00
        for i in 1 to 10 loop
            press_button(deb_upcount);
        end loop;

        wait for 500 ms;
		          -- 2. Load 45 and Upcount
        pdata <= "01000101";  -- BCD 45
        deb_pload <= '1';
        wait for 125 ms;
        deb_pload <= '0';
        wait for 200 ms;

        for i in 1 to 10 loop
            press_button(deb_upcount);
        end loop;
        wait for 500 ms;

        -- 3. Downcount from 00
        for i in 1 to 10 loop
            press_button(deb_downcount);
        end loop;

        wait for 500 ms;
		          -- 4. Load 45 and Downcount
        pdata <= "01000101";  -- BCD 45
        deb_pload <= '1';
        wait for 125 ms;
        deb_pload <= '0';
        wait for 200 ms;

        for i in 1 to 10 loop
            press_button(deb_downcount);
        end loop;

        wait;
   end process;

END;
