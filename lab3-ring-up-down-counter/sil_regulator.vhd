-- Vhdl test bench created from schematic /home/ise/Lab3/lab3mm12deskxx/Ring_Up_Down_Counter/Clock_Regulater.sch - Fri Mar 21 12:27:01 2025
--
-- Notes: 
-- 1) This testbench template has been automatically generated using types
-- std_logic and std_logic_vector for the ports of the unit under test.
-- Xilinx recommends that these types always be used for the top-level
-- I/O of a design in order to guarantee that the testbench will bind
-- correctly to the timing (post-route) simulation model.
-- 2) To use this template as your testbench, change the filename to any
-- name of your choice with the extension .vhd, and use the "Source->Add"
-- menu in Project Navigator to import the testbench. Then
-- edit the user defined section below, adding code to generate the 
-- stimulus for your design.
--
LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;
LIBRARY UNISIM;
USE UNISIM.Vcomponents.ALL;
ENTITY Clock_Regulater_Clock_Regulater_sch_tb IS
END Clock_Regulater_Clock_Regulater_sch_tb;
ARCHITECTURE behavioral OF Clock_Regulater_Clock_Regulater_sch_tb IS 

   COMPONENT Clock_Regulater
   PORT( Clock	:	IN	STD_LOGIC; 
          Reset	:	IN	STD_LOGIC; 
          S	:	OUT	STD_LOGIC_VECTOR (15 DOWNTO 0); 
          SS	:	OUT	STD_LOGIC_VECTOR (15 DOWNTO 0); 
          Clock_Enabler	:	OUT	STD_LOGIC; 
          Preset	:	OUT	STD_LOGIC; 
          M	:	OUT	STD_LOGIC);
   END COMPONENT;

   SIGNAL Clock	:	STD_LOGIC;
   SIGNAL Reset	:	STD_LOGIC;
   SIGNAL S	:	STD_LOGIC_VECTOR (15 DOWNTO 0);
   SIGNAL SS	:	STD_LOGIC_VECTOR (15 DOWNTO 0);
   SIGNAL Clock_Enabler	:	STD_LOGIC;
   SIGNAL Preset	:	STD_LOGIC;
   SIGNAL M	:	STD_LOGIC;

BEGIN

   UUT: Clock_Regulater PORT MAP(
		Clock => Clock, 
		Reset => Reset, 
		S => S, 
		SS => SS, 
		Clock_Enabler => Clock_Enabler, 
		Preset => Preset, 
		M => M
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
BEGIN
      -- Initial state
      Clock <= '0';
      Reset <= '1';          -- Start with reset active
      WAIT FOR 50 ns;
      
      Clock <= '1';
      WAIT FOR 50 ns;
      
      -- Continuous clock with reset testing
      LOOP
         Clock <= '0';
         Reset <= '0';       -- Release reset to observe outputs
         WAIT FOR 50 ns;
         
         Clock <= '1';
         WAIT FOR 50 ns;
      END LOOP;
   END PROCESS;

END behavioral;
