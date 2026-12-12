--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   10:45:02 05/01/2025
-- Design Name:   
-- Module Name:   C:/Users/Network Lab/Downloads/Lab5-20250505T055001Z-1-001/Lab5/final_test.vhd
-- Project Name:  Lab5
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: FP_decoder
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
 
ENTITY final_test IS
END final_test;
 
ARCHITECTURE behavior OF final_test IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT FP_decoder
    PORT(
         MY_CLK : IN  std_logic;
         reset : IN  std_logic;
         SSEG_CA : OUT  std_logic_vector(7 downto 0);
         SSEG_AN : OUT  std_logic_vector(3 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal MY_CLK : std_logic := '0';
   signal reset : std_logic := '0';

 	--Outputs
   signal SSEG_CA : std_logic_vector(7 downto 0);
   signal SSEG_AN : std_logic_vector(3 downto 0);

   -- Clock period definitions
   constant MY_CLK_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: FP_decoder PORT MAP (
          MY_CLK => MY_CLK,
          reset => reset,
          SSEG_CA => SSEG_CA,
          SSEG_AN => SSEG_AN
        );

   -- Clock process definitions
   MY_CLK_process :process
   begin
		MY_CLK <= '0';
		wait for MY_CLK_period/2;
		MY_CLK <= '1';
		wait for MY_CLK_period/2;
   end process;
 

   -- Stimulus process
   stim_proc: process
   begin		
      -- hold reset state for 100 ns.
      wait for 100 ns;	

      wait for MY_CLK_period*10;

      -- insert stimulus here 

      wait;
   end process;

END;
