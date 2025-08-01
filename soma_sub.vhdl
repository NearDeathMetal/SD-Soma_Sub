library ieee;
use ieee.std_logic_1164.all;

entity soma_sub is
    port(
        A, B        : in bit_vector(7 downto 0);
        op          : in bit;
        Cin_geral   : in bit;
        S           : out bit_vector(7 downto 0);
        Cout_geral  : out bit;
        Overflow    : out bit;
    );
end soma_sub;

arquitecture comportamento of soma_sub is

    signal Result   : unsigned(8 downto 0);
    signal X, Y     : unsigned(7 downto 0);
    signal Cin      : unsigned(0 downto 0);

    begin

            X <= unsigned(std_logic_vector(A));
            Cin <= unsigned'(0 => Cin_geral);

    process(X, Y, op, Cin)
    variable B_temp : unsigned(7 downto 0);


        else

            B <= unsigned()
