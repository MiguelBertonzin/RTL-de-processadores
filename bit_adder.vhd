library IEEE; use ieee.std_logic_unsigned.all; 
use IEEE.std_logic_1164.all; 
 
entity bit_adder is port ( i_in  : in  std_logic_vector (15 downto 0);        o_out : out std_logic_vector (15 downto 0)); end bit_adder; 
 
architecture arch_1 of bit_adder is   begin 
 
o_out <= i_in + 1; 
 
end arch_1; 





