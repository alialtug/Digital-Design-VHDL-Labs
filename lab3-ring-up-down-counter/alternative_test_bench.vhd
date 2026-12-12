-- Vhdl test bench created from schematic /home/ise/Lab3/lab3mm12deskxx/Ring_Up_Down_Counter/alternative_counter.sch - Fri Mar 21 17:35:24 2025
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
ENTITY alternative_counter_alternative_counter_sch_tb IS
END alternative_counter_alternative_counter_sch_tb;
ARCHITECTURE behavioral OF alternative_counter_alternative_counter_sch_tb IS 

   COMPONENT alternative_counter
   PORT( Clock_Enabler	:	IN	STD_LOGIC; 
          Clock	:	IN	STD_LOGIC; 
          Clear	:	IN	STD_LOGIC; 
          S	:	OUT	STD_LOGIC_VECTOR (7 DOWNTO 0));
   END COMPONENT;

   SIGNAL Clock_Enabler	:	STD_LOGIC;
   SIGNAL Clock	:	STD_LOGIC:= '0';
   SIGNAL Clear	:	STD_LOGIC;
   SIGNAL S	:	STD_LOGIC_VECTOR (7 DOWNTO 0);
	constant clock_period : time := 100 ns;

BEGIN

   UUT: alternative_counter PORT MAP(
		Clock_Enabler => Clock_Enabler, 
		Clock => Clock, 
		Clear => Clear, 
		S => S
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
   BEGIN
		  Clock_Enabler <= '1';
		  Clear <= '0';
	     Clock <= '0';
        wait for clock_period/2;  --for 0.5 ns signal is '0'.
        Clock <= '1';
        wait for clock_period/2;  --for next 0.5 ns signal is '1'.
   end process;

-- *** End Test Bench - User Defined Section ***

END;
