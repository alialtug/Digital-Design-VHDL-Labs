-- Vhdl test bench created from schematic /home/ise/Lab1/lab1mm12deskxx/Ali_Altug_Uysal_1FullAdder.sch - Sun Mar  2 20:10:00 2025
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
ENTITY Ali_Altug_Uysal_1FullAdder_Ali_Altug_Uysal_1FullAdder_sch_tb IS
END Ali_Altug_Uysal_1FullAdder_Ali_Altug_Uysal_1FullAdder_sch_tb;
ARCHITECTURE behavioral OF 
      Ali_Altug_Uysal_1FullAdder_Ali_Altug_Uysal_1FullAdder_sch_tb IS 

   COMPONENT Ali_Altug_Uysal_1FullAdder
   PORT( Cout	:	OUT	STD_LOGIC; 
          S	:	OUT	STD_LOGIC; 
          A	:	IN	STD_LOGIC; 
          B	:	IN	STD_LOGIC; 
          Cin	:	IN	STD_LOGIC);
   END COMPONENT;

   SIGNAL Cout	:	STD_LOGIC;
   SIGNAL S	:	STD_LOGIC;
   SIGNAL A	:	STD_LOGIC;
   SIGNAL B	:	STD_LOGIC;
   SIGNAL Cin	:	STD_LOGIC;

BEGIN

   UUT: Ali_Altug_Uysal_1FullAdder PORT MAP(
		Cout => Cout, 
		S => S, 
		A => A, 
		B => B, 
		Cin => Cin
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
   BEGIN
		Cin <= '0',
				'1' after 200 ns;
			 
		A <= '0',
			'1' after 100 ns,
			'0' after 200 ns,
			'1' after 300 ns;
			 
		B <= '0',
			'1' after 50 ns,
			'0' after 100 ns,
			'1' after 150 ns,
			'0' after 200 ns,
			'1' after 250 ns,
			'0' after 300 ns,
			'1' after 350 ns;			 
	
      WAIT; -- will wait forever
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;
