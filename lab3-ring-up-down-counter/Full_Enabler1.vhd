-- Vhdl test bench created from schematic /home/ise/Lab3/lab3mm12deskxx/Ring_Up_Down_Counter/Full_Counter.sch - Fri Mar 21 13:33:08 2025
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
ENTITY Full_Counter_Full_Counter_sch_tb IS
END Full_Counter_Full_Counter_sch_tb;
ARCHITECTURE behavioral OF Full_Counter_Full_Counter_sch_tb IS 

   COMPONENT Full_Counter
   PORT( Outer	:	OUT	STD_LOGIC_VECTOR (7 DOWNTO 0); 
          Clck	:	IN	STD_LOGIC);
   END COMPONENT;

   SIGNAL Outer	:	STD_LOGIC_VECTOR (7 DOWNTO 0);
   SIGNAL Clck	:	STD_LOGIC;

BEGIN

   UUT: Full_Counter PORT MAP(
		Outer => Outer, 
		Clck => Clck
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
	BEGIN
      -- Generate a clock with 100ns period (50ns high, 50ns low)
      Clck <= '0';
      WAIT FOR 50 ns;
      Clck <= '1';
      WAIT FOR 50 ns;
      -- Loop forever to keep clock running
      LOOP
         Clck <= '0';
         WAIT FOR 50 ns;
         Clck <= '1';
         WAIT FOR 50 ns;
      END LOOP;
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;
