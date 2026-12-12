--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:53:39 05/11/2025
-- Design Name:   
-- Module Name:   /home/ise/lab6/top_test.vhd
-- Project Name:  lab6
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: lab6_top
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
 
ENTITY top_test IS
END top_test;
 
ARCHITECTURE behavior OF top_test IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT lab6_top
    PORT(
         clk_100MHz : IN  std_logic;
         sw : IN  std_logic_vector(7 downto 0);
         btnl : IN  std_logic;
         btnu : IN  std_logic;
         btnd : IN  std_logic;
         sseg_ca : OUT  std_logic_vector(7 downto 0);
         sseg_an : OUT  std_logic_vector(3 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal clk_100MHz : std_logic := '0';
   signal sw : std_logic_vector(7 downto 0) := (others => '0');
   signal btnl : std_logic := '0';
   signal btnu : std_logic := '0';
   signal btnd : std_logic := '0';

 	--Outputs
   signal sseg_ca : std_logic_vector(7 downto 0);
   signal sseg_an : std_logic_vector(3 downto 0);

   -- Clock period definitions
   constant clk_100MHz_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: lab6_top PORT MAP (
          clk_100MHz => clk_100MHz,
          sw => sw,
          btnl => btnl,
          btnu => btnu,
          btnd => btnd,
          sseg_ca => sseg_ca,
          sseg_an => sseg_an
        );

   -- Clock process definitions
   clk_100MHz_process :process
   begin
		clk_100MHz <= '0';
		wait for clk_100MHz_period/2;
		clk_100MHz <= '1';
		wait for clk_100MHz_period/2;
   end process;
 

   -- Stimulus process
   stim_proc: process
   begin		
-- Initial delay to stabilize
        wait for 100 ns;	

        -- 0-2 sec: Up count (expect 00 to ~64 on display)
        btnu <= '1';
        wait for 2 sec;
        btnu <= '0';
        wait for 125 ms;  -- Debouncer clear
		  
-- 2-4 sec: Load 12, then up count (expect 12 to ~68)
        sw <= "00010010";  -- Load 12 (BCD)
        btnl <= '1';
        wait for 125 ms;
        btnl <= '0';
        wait for 125 ms;
        btnu <= '1';
        wait for (2 sec - 250 ms);
        btnu <= '0';
        wait for 125 ms;

        -- 4-6 sec: Down count (expect ~68 to ~4)
        btnd <= '1';
        wait for 2 sec;
        btnd <= '0';
        wait for 125 ms;
		  
		  -- 6-8 sec: Load 12, then down count (expect 12 to ~56 with roll-under to 99)
        sw <= "00010010";  -- Load 12 (BCD)
        btnl <= '1';
        wait for 125 ms;
        btnl <= '0';
        wait for 125 ms;
        btnd <= '1';
        wait for (2 sec - 250 ms);
        btnd <= '0';
        wait for 125 ms;

        -- End simulation after 8 sec
        wait;
   end process;

END;