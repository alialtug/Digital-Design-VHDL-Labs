-- Vhdl test bench created from schematic /home/ise/Lab1/lab1mm12deskxx/Full_Adder_4bit.sch - Fri Mar  7 07:37:45 2025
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
ENTITY Full_Adder_4bit_Full_Adder_4bit_sch_tb IS
END Full_Adder_4bit_Full_Adder_4bit_sch_tb;
ARCHITECTURE behavioral OF Full_Adder_4bit_Full_Adder_4bit_sch_tb IS 

   COMPONENT Full_Adder_4bit
   PORT( A	:	IN	STD_LOGIC_VECTOR (3 DOWNTO 0); 
          B	:	IN	STD_LOGIC_VECTOR (3 DOWNTO 0); 
          CB	:	IN	STD_LOGIC_VECTOR (3 DOWNTO 0); 
          Carry	:	OUT	STD_LOGIC; 
          S0	:	OUT	STD_LOGIC; 
          S1	:	OUT	STD_LOGIC; 
          S2	:	OUT	STD_LOGIC; 
          S3	:	OUT	STD_LOGIC; 
          Zero	:	OUT	STD_LOGIC; 
          Overflow	:	OUT	STD_LOGIC; 
          Negative	:	OUT	STD_LOGIC);
   END COMPONENT;

   SIGNAL A	:	STD_LOGIC_VECTOR (3 DOWNTO 0);
   SIGNAL B	:	STD_LOGIC_VECTOR (3 DOWNTO 0);
   SIGNAL CB	:	STD_LOGIC_VECTOR (3 DOWNTO 0);
   SIGNAL Carry	:	STD_LOGIC;
   SIGNAL S0	:	STD_LOGIC;
   SIGNAL S1	:	STD_LOGIC;
   SIGNAL S2	:	STD_LOGIC;
   SIGNAL S3	:	STD_LOGIC;
   SIGNAL Zero	:	STD_LOGIC;
   SIGNAL Overflow	:	STD_LOGIC;
   SIGNAL Negative	:	STD_LOGIC;

BEGIN

   UUT: Full_Adder_4bit PORT MAP(
		A => A, 
		B => B, 
		CB => CB, 
		Carry => Carry, 
		S0 => S0, 
		S1 => S1, 
		S2 => S2, 
		S3 => S3, 
		Zero => Zero, 
		Overflow => Overflow, 
		Negative => Negative
   );

-- *** Test Bench - User Defined Section ***
   tb : PROCESS
   BEGIN
		A <= "0000",
					"0111" after 50 ns,
					"1000" after 100 ns,
					"1111" after 150 ns,
					"1111" after 200 ns,
					
					"0000" after 250 ns,
					"1000" after 300 ns,
					"1000" after 350 ns,
					"0110" after 400 ns,
					"0001" after 450 ns,
					
					"0000" after 500 ns,
					"1111" after 550 ns,
					"1010" after 600 ns,
					"0110" after 650 ns,
					"1111" after 700 ns,
					
					"0000" after 750 ns,
					"1111" after 800 ns,
					"1010" after 850 ns,
					"0110" after 900 ns,
					"1111" after 950 ns,
					
					"0000" after 1000 ns,
					"1111" after 1050 ns,
					"1010" after 1100 ns,
					"0110" after 1150 ns,
					"1111" after 1200 ns;
			
		B <= "0000",
					"0001" after 50 ns,
					"1000" after 100 ns,
					"0001" after 150 ns,
					"1111" after 200 ns,
					
					"0000" after 250 ns,
					"0001" after 300 ns,
					"1000" after 350 ns,
					"1011" after 400 ns,
					"0010" after 450 ns,
					
					"0000" after 500 ns,
					"0000" after 550 ns,
					"1100" after 600 ns,
					"0011" after 650 ns,
					"1111" after 700 ns,
					
					"0000" after 750 ns,
					"0000" after 800 ns,
					"1100" after 850 ns,
					"0011" after 900 ns,
					"1111" after 950 ns,
					
					"0000" after 1000 ns,
					"0000" after 1050 ns,
					"1100" after 1100 ns,
					"0011" after 1150 ns,
					"1111" after 1200 ns;
			
			
			
			CB <= "1001",
					"0001" after 250 ns,
					"1100" after 500 ns,
					"1110" after 750 ns,
					"1000" after 1000 ns;
		
		

      WAIT; -- will wait forever
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;
