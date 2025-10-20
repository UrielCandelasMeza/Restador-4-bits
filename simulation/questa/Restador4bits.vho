-- Copyright (C) 2025  Altera Corporation. All rights reserved.
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and any partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, the Altera Quartus Prime License Agreement,
-- the Altera IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Altera and sold by Altera or its authorized distributors.  Please
-- refer to the Altera Software License Subscription Agreements 
-- on the Quartus Prime software download page.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 24.1std.0 Build 1077 03/04/2025 SC Lite Edition"

-- DATE "10/20/2025 12:15:21"

-- 
-- Device: Altera EPM240T100C5 Package TQFP100
-- 

-- 
-- This VHDL file should be used for Questa Intel FPGA (VHDL) only
-- 

LIBRARY IEEE;
LIBRARY MAXII;
USE IEEE.STD_LOGIC_1164.ALL;
USE MAXII.MAXII_COMPONENTS.ALL;

ENTITY 	Restador4bits IS
    PORT (
	A3 : IN std_logic;
	A2 : IN std_logic;
	A1 : IN std_logic;
	A0 : IN std_logic;
	B3 : IN std_logic;
	B2 : IN std_logic;
	B1 : IN std_logic;
	B0 : IN std_logic;
	Ps : BUFFER std_logic;
	D3 : BUFFER std_logic;
	D2 : BUFFER std_logic;
	D1 : BUFFER std_logic;
	D0 : BUFFER std_logic;
	N : BUFFER std_logic;
	I : BUFFER std_logic;
	M : BUFFER std_logic
	);
END Restador4bits;

-- Design Ports Information


ARCHITECTURE structure OF Restador4bits IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A3 : std_logic;
SIGNAL ww_A2 : std_logic;
SIGNAL ww_A1 : std_logic;
SIGNAL ww_A0 : std_logic;
SIGNAL ww_B3 : std_logic;
SIGNAL ww_B2 : std_logic;
SIGNAL ww_B1 : std_logic;
SIGNAL ww_B0 : std_logic;
SIGNAL ww_Ps : std_logic;
SIGNAL ww_D3 : std_logic;
SIGNAL ww_D2 : std_logic;
SIGNAL ww_D1 : std_logic;
SIGNAL ww_D0 : std_logic;
SIGNAL ww_N : std_logic;
SIGNAL ww_I : std_logic;
SIGNAL ww_M : std_logic;
SIGNAL \A3~combout\ : std_logic;
SIGNAL \B3~combout\ : std_logic;
SIGNAL \A2~combout\ : std_logic;
SIGNAL \B2~combout\ : std_logic;
SIGNAL \B1~combout\ : std_logic;
SIGNAL \A1~combout\ : std_logic;
SIGNAL \B0~combout\ : std_logic;
SIGNAL \A0~combout\ : std_logic;
SIGNAL \P1~0_combout\ : std_logic;
SIGNAL \P2~0_combout\ : std_logic;
SIGNAL \Ps_int~0_combout\ : std_logic;
SIGNAL \D3_int~0_combout\ : std_logic;
SIGNAL \D2_int~0_combout\ : std_logic;
SIGNAL \D1_int~0_combout\ : std_logic;
SIGNAL \D0_int~0_combout\ : std_logic;
SIGNAL \I_int~2_combout\ : std_logic;
SIGNAL \I_int~3_combout\ : std_logic;
SIGNAL \M_int~2_combout\ : std_logic;
SIGNAL \ALT_INV_I_int~3_combout\ : std_logic;

BEGIN

ww_A3 <= A3;
ww_A2 <= A2;
ww_A1 <= A1;
ww_A0 <= A0;
ww_B3 <= B3;
ww_B2 <= B2;
ww_B1 <= B1;
ww_B0 <= B0;
Ps <= ww_Ps;
D3 <= ww_D3;
D2 <= ww_D2;
D1 <= ww_D1;
D0 <= ww_D0;
N <= ww_N;
I <= ww_I;
M <= ww_M;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_I_int~3_combout\ <= NOT \I_int~3_combout\;

-- Location: PIN_33,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A3~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_A3,
	combout => \A3~combout\);

-- Location: PIN_30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B3~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_B3,
	combout => \B3~combout\);

-- Location: PIN_35,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A2~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_A2,
	combout => \A2~combout\);

-- Location: PIN_34,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B2~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_B2,
	combout => \B2~combout\);

-- Location: PIN_36,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B1~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_B1,
	combout => \B1~combout\);

-- Location: PIN_37,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A1~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_A1,
	combout => \A1~combout\);

-- Location: PIN_38,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B0~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_B0,
	combout => \B0~combout\);

-- Location: PIN_39,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A0~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "input")
-- pragma translate_on
PORT MAP (
	oe => GND,
	padio => ww_A0,
	combout => \A0~combout\);

-- Location: LC_X4_Y1_N1
\P1~0\ : maxii_lcell
-- Equation(s):
-- \P1~0_combout\ = (\B1~combout\ & (((\B0~combout\ & !\A0~combout\)) # (!\A1~combout\))) # (!\B1~combout\ & (!\A1~combout\ & (\B0~combout\ & !\A0~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "22b2",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \B1~combout\,
	datab => \A1~combout\,
	datac => \B0~combout\,
	datad => \A0~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \P1~0_combout\);

-- Location: LC_X4_Y1_N7
\P2~0\ : maxii_lcell
-- Equation(s):
-- \P2~0_combout\ = (\A2~combout\ & (((\B2~combout\ & \P1~0_combout\)))) # (!\A2~combout\ & (((\B2~combout\) # (\P1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "f550",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \A2~combout\,
	datac => \B2~combout\,
	datad => \P1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \P2~0_combout\);

-- Location: LC_X4_Y1_N0
\Ps_int~0\ : maxii_lcell
-- Equation(s):
-- \Ps_int~0_combout\ = (\A3~combout\ & (\B3~combout\ & (\P2~0_combout\))) # (!\A3~combout\ & ((\B3~combout\) # ((\P2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "d4d4",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \A3~combout\,
	datab => \B3~combout\,
	datac => \P2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \Ps_int~0_combout\);

-- Location: LC_X4_Y1_N9
\D3_int~0\ : maxii_lcell
-- Equation(s):
-- \D3_int~0_combout\ = \A3~combout\ $ (\B3~combout\ $ ((\P2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "9696",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \A3~combout\,
	datab => \B3~combout\,
	datac => \P2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \D3_int~0_combout\);

-- Location: LC_X4_Y1_N2
\D2_int~0\ : maxii_lcell
-- Equation(s):
-- \D2_int~0_combout\ = \A2~combout\ $ (((\B2~combout\ $ (\P1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "a55a",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \A2~combout\,
	datac => \B2~combout\,
	datad => \P1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \D2_int~0_combout\);

-- Location: LC_X4_Y1_N5
\D1_int~0\ : maxii_lcell
-- Equation(s):
-- \D1_int~0_combout\ = \B1~combout\ $ (\A1~combout\ $ (((\B0~combout\ & !\A0~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "6696",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \B1~combout\,
	datab => \A1~combout\,
	datac => \B0~combout\,
	datad => \A0~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \D1_int~0_combout\);

-- Location: LC_X4_Y1_N4
\D0_int~0\ : maxii_lcell
-- Equation(s):
-- \D0_int~0_combout\ = ((\B0~combout\ $ (\A0~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0ff0",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	datac => \B0~combout\,
	datad => \A0~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \D0_int~0_combout\);

-- Location: LC_X4_Y1_N3
\I_int~2\ : maxii_lcell
-- Equation(s):
-- \I_int~2_combout\ = (\D1_int~0_combout\) # ((\D2_int~0_combout\) # ((\D0_int~0_combout\) # (\D3_int~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "fffe",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \D1_int~0_combout\,
	datab => \D2_int~0_combout\,
	datac => \D0_int~0_combout\,
	datad => \D3_int~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \I_int~2_combout\);

-- Location: LC_X4_Y1_N8
\I_int~3\ : maxii_lcell
-- Equation(s):
-- \I_int~3_combout\ = (\I_int~2_combout\) # ((\B3~combout\ & ((\P2~0_combout\) # (!\A3~combout\))) # (!\B3~combout\ & (!\A3~combout\ & \P2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "efae",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \I_int~2_combout\,
	datab => \B3~combout\,
	datac => \A3~combout\,
	datad => \P2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \I_int~3_combout\);

-- Location: LC_X4_Y1_N6
\M_int~2\ : maxii_lcell
-- Equation(s):
-- \M_int~2_combout\ = (\I_int~2_combout\ & ((\A3~combout\ & ((!\P2~0_combout\) # (!\B3~combout\))) # (!\A3~combout\ & (!\B3~combout\ & !\P2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "2b00",
	operation_mode => "normal",
	output_mode => "comb_only",
	register_cascade_mode => "off",
	sum_lutc_input => "datac",
	synch_mode => "off")
-- pragma translate_on
PORT MAP (
	dataa => \A3~combout\,
	datab => \B3~combout\,
	datac => \P2~0_combout\,
	datad => \I_int~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	combout => \M_int~2_combout\);

-- Location: PIN_16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\Ps~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \Ps_int~0_combout\,
	oe => VCC,
	padio => ww_Ps);

-- Location: PIN_8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\D3~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \D3_int~0_combout\,
	oe => VCC,
	padio => ww_D3);

-- Location: PIN_6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\D2~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \D2_int~0_combout\,
	oe => VCC,
	padio => ww_D2);

-- Location: PIN_4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\D1~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \D1_int~0_combout\,
	oe => VCC,
	padio => ww_D1);

-- Location: PIN_2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\D0~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \D0_int~0_combout\,
	oe => VCC,
	padio => ww_D0);

-- Location: PIN_5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\N~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \Ps_int~0_combout\,
	oe => VCC,
	padio => ww_N);

-- Location: PIN_1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\I~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \ALT_INV_I_int~3_combout\,
	oe => VCC,
	padio => ww_I);

-- Location: PIN_3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 16mA
\M~I\ : maxii_io
-- pragma translate_off
GENERIC MAP (
	operation_mode => "output")
-- pragma translate_on
PORT MAP (
	datain => \M_int~2_combout\,
	oe => VCC,
	padio => ww_M);
END structure;


