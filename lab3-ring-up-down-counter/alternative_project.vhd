-- Vhdl test bench created from schematic /home/ise/Lab3/lab3mm12deskxx/Ring_Up_Down_Counter/alternative_project.sch - Fri Mar 21 18:20:04 2025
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
ENTITY alternative_project_alternative_project_sch_tb IS
END alternative_project_alternative_project_sch_tb;
ARCHITECTURE behavioral OF alternative_project_alternative_project_sch_tb IS 

   COMPONENT alternative_project
   PORT( Clock	:	IN	STD_LOGIC; 
          Lamp	:	OUT	STD_LOGIC_VECTOR (7 DOWNTO 0));
   END COMPONENT;

   SIGNAL Clock	:	STD_LOGIC := '0';
   SIGNAL Lamp	:	STD_LOGIC_VECTOR (7 DOWNTO 0);
	constant clk_period : time := 100 ns;

BEGIN

   UUT: alternative_project PORT MAP(
		Clock => Clock, 
		Lamp => Lamp
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
   BEGIN
		  Clock <= '0';
        wait for clk_period/2;  --for 0.5 ns signal is '0'.
        Clock <= '1';
        wait for clk_period/2;  --for next 0.5 ns signal is '1'.
     
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;
