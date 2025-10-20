library IEEE;
use IEEE.std_logic_1164.all;

entity Restador4bits is
	port(
		A3,A2,A1,A0: in std_logic;
		B3,B2,B1,B0: in std_logic;
		Ps,D3,D2,D1,D0,N,I,M: out std_logic
	);
end Restador4bits;

architecture behavioral of Restador4bits is
	signal P0, P1, P2, Ps_int: std_logic;
	signal N_int, I_int, M_int: std_logic;
	signal D0_int, D1_int, D2_int, D3_int: std_logic;
begin

	-- Restador bit a bit con préstamo (borrow)
	D0_int <= A0 xor B0;
	P0 <= not A0 and B0;

	D1_int <= A1 xor B1 xor P0;
	P1 <= (B1 and P0) or (not A1 and P0) or (not A1 and B1);

	D2_int <= A2 xor B2 xor P1;
	P2 <= (B2 and P1) or (not A2 and P1) or (not A2 and B2);

	D3_int <= A3 xor B3 xor P2;
	Ps_int <= (B3 and P2) or (not A3 and P2) or (not A3 and B3);

	-- Salidas intermedias
	N_int <= Ps_int;
	I_int <= (not Ps_int) and (not D3_int) and (not D2_int) and (not D1_int) and (not D0_int);
	M_int <= (not N_int) and (not I_int);

	-- Asignación final a las salidas
	D0 <= D0_int;
	D1 <= D1_int;
	D2 <= D2_int;
	D3 <= D3_int;

	Ps <= Ps_int;
	N <= N_int;
	I <= I_int;
	M <= M_int;

end architecture behavioral;
