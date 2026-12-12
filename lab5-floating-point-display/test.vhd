--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   21:35:52 05/01/2025
-- Design Name:   
-- Module Name:   /home/ise/Downloads/Lab5/test.vhd
-- Project Name:  Lab5
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: floating_to_eleven_bit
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
 
ENTITY test IS
END test;
 
ARCHITECTURE behavior OF test IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT floating_to_eleven_bit
    PORT(
         clk_large_freq : IN  std_logic;
         reset : IN  std_logic;
         en : IN  std_logic;
         binary_magnitude : OUT  std_logic_vector(10 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal clk_large_freq : std_logic := '0';
   signal reset : std_logic := '0';
   signal en : std_logic := '0';

 	--Outputs
   signal binary_magnitude : std_logic_vector(10 downto 0);

   -- Clock period definitions
   constant clk_large_freq_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: floating_to_eleven_bit PORT MAP (
          clk_large_freq => clk_large_freq,
          reset => reset,
          en => en,
          binary_magnitude => binary_magnitude
        );

   -- Clock process definitions
   clk_large_freq_process :process
   begin
		clk_large_freq <= '0';
		wait for clk_large_freq_period/2;
		clk_large_freq <= '1';
		wait for clk_large_freq_period/2;
   end process;
 

   -- Stimulus process
   stim_proc: process
   begin		
      -- hold reset state for 100 ns.
      wait for 100 ns;	

      wait for clk_large_freq_period*10;

      -- insert stimulus here 

      wait;
   end process;

END;
