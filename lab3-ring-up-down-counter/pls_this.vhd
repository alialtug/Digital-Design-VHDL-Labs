-- Vhdl test bench created from schematic /home/ise/Lab3/lab3mm12deskxx/Ring_Up_Down_Counter/Synchrous_Counters.sch - Fri Mar 21 12:58:59 2025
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
ENTITY Synchrous_Counters_Synchrous_Counters_sch_tb IS
END Synchrous_Counters_Synchrous_Counters_sch_tb;
ARCHITECTURE behavioral OF Synchrous_Counters_Synchrous_Counters_sch_tb IS 

   COMPONENT Synchrous_Counters
   PORT( M_1Hz	:	IN	STD_LOGIC; 
          outer	:	OUT	STD_LOGIC_VECTOR (7 DOWNTO 0); 
          Clock	:	IN	STD_LOGIC; 
          Clock_Enable	:	IN	STD_LOGIC; 
          Preset	:	IN	STD_LOGIC);
   END COMPONENT;

   SIGNAL M_1Hz	:	STD_LOGIC;
   SIGNAL outer	:	STD_LOGIC_VECTOR (7 DOWNTO 0);
   SIGNAL Clock	:	STD_LOGIC := '0';
	constant Clock_period : time := 100 ns;
	constant Clock_period : time := 100 ns;
   SIGNAL Clock_Enable	:	STD_LOGIC;
   SIGNAL Preset	:	STD_LOGIC;

BEGIN

   UUT: Synchrous_Counters PORT MAP(
		M_1Hz => M_1Hz, 
		outer => outer, 
		Clock => Clock, 
		Clock_Enable => Clock_Enable, 
		Preset => Preset
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
   BEGIN
        Clock <= '0';
        wait for Clock_period/2;  --for 0.5 ns signal is '0'.
        Clock <= '1';
        wait for Clock_period/2;  --for next 0.5 ns signal is '1'.
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;
