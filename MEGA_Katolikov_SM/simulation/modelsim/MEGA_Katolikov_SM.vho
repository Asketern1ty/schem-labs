-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "05/21/2026 11:08:20"

-- 
-- Device: Altera EP3C5F256C8 Package FBGA256
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	MEGA_Katolikov_SM IS
    PORT (
	z1 : OUT std_logic;
	x1 : IN std_logic;
	y1 : IN std_logic;
	z2 : OUT std_logic;
	x2 : IN std_logic;
	y2 : IN std_logic;
	z3 : OUT std_logic;
	x3 : IN std_logic;
	y3 : IN std_logic;
	z4 : OUT std_logic;
	x4 : IN std_logic;
	y4 : IN std_logic;
	z5 : OUT std_logic;
	x5 : IN std_logic;
	y5 : IN std_logic;
	z6 : OUT std_logic;
	x6 : IN std_logic;
	y6 : IN std_logic;
	z7 : OUT std_logic;
	x7 : IN std_logic;
	y7 : IN std_logic;
	z8 : OUT std_logic;
	x8 : IN std_logic;
	y8 : IN std_logic;
	z9 : OUT std_logic;
	x9 : IN std_logic;
	y9 : IN std_logic;
	z10 : OUT std_logic;
	x10 : IN std_logic;
	y10 : IN std_logic;
	z11 : OUT std_logic
	);
END MEGA_Katolikov_SM;

-- Design Ports Information
-- z1	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z2	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z3	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z4	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z5	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z6	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z7	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z8	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z9	=>  Location: PIN_B13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z10	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z11	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x1	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y1	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x2	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y2	=>  Location: PIN_N2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x3	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y3	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y4	=>  Location: PIN_N1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x4	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x5	=>  Location: PIN_J11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y5	=>  Location: PIN_P2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x6	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y6	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x7	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y7	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x8	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y8	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x9	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y9	=>  Location: PIN_P15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x10	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- y10	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF MEGA_Katolikov_SM IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_z1 : std_logic;
SIGNAL ww_x1 : std_logic;
SIGNAL ww_y1 : std_logic;
SIGNAL ww_z2 : std_logic;
SIGNAL ww_x2 : std_logic;
SIGNAL ww_y2 : std_logic;
SIGNAL ww_z3 : std_logic;
SIGNAL ww_x3 : std_logic;
SIGNAL ww_y3 : std_logic;
SIGNAL ww_z4 : std_logic;
SIGNAL ww_x4 : std_logic;
SIGNAL ww_y4 : std_logic;
SIGNAL ww_z5 : std_logic;
SIGNAL ww_x5 : std_logic;
SIGNAL ww_y5 : std_logic;
SIGNAL ww_z6 : std_logic;
SIGNAL ww_x6 : std_logic;
SIGNAL ww_y6 : std_logic;
SIGNAL ww_z7 : std_logic;
SIGNAL ww_x7 : std_logic;
SIGNAL ww_y7 : std_logic;
SIGNAL ww_z8 : std_logic;
SIGNAL ww_x8 : std_logic;
SIGNAL ww_y8 : std_logic;
SIGNAL ww_z9 : std_logic;
SIGNAL ww_x9 : std_logic;
SIGNAL ww_y9 : std_logic;
SIGNAL ww_z10 : std_logic;
SIGNAL ww_x10 : std_logic;
SIGNAL ww_y10 : std_logic;
SIGNAL ww_z11 : std_logic;
SIGNAL \z1~output_o\ : std_logic;
SIGNAL \z2~output_o\ : std_logic;
SIGNAL \z3~output_o\ : std_logic;
SIGNAL \z4~output_o\ : std_logic;
SIGNAL \z5~output_o\ : std_logic;
SIGNAL \z6~output_o\ : std_logic;
SIGNAL \z7~output_o\ : std_logic;
SIGNAL \z8~output_o\ : std_logic;
SIGNAL \z9~output_o\ : std_logic;
SIGNAL \z10~output_o\ : std_logic;
SIGNAL \z11~output_o\ : std_logic;
SIGNAL \y1~input_o\ : std_logic;
SIGNAL \x1~input_o\ : std_logic;
SIGNAL \inst|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ : std_logic;
SIGNAL \x2~input_o\ : std_logic;
SIGNAL \y2~input_o\ : std_logic;
SIGNAL \inst12|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ : std_logic;
SIGNAL \y3~input_o\ : std_logic;
SIGNAL \x3~input_o\ : std_logic;
SIGNAL \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \inst13|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ : std_logic;
SIGNAL \y4~input_o\ : std_logic;
SIGNAL \x4~input_o\ : std_logic;
SIGNAL \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \y5~input_o\ : std_logic;
SIGNAL \inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \x5~input_o\ : std_logic;
SIGNAL \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \y6~input_o\ : std_logic;
SIGNAL \x6~input_o\ : std_logic;
SIGNAL \y7~input_o\ : std_logic;
SIGNAL \x7~input_o\ : std_logic;
SIGNAL \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \x8~input_o\ : std_logic;
SIGNAL \y8~input_o\ : std_logic;
SIGNAL \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \x9~input_o\ : std_logic;
SIGNAL \y9~input_o\ : std_logic;
SIGNAL \y10~input_o\ : std_logic;
SIGNAL \inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \x10~input_o\ : std_logic;
SIGNAL \inst20|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ : std_logic;
SIGNAL \inst18|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst17|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst15|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst19|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst14|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst16|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \inst20|LPM_ADD_SUB_component|auto_generated|sum_eqn\ : std_logic_vector(0 DOWNTO 0);

BEGIN

z1 <= ww_z1;
ww_x1 <= x1;
ww_y1 <= y1;
z2 <= ww_z2;
ww_x2 <= x2;
ww_y2 <= y2;
z3 <= ww_z3;
ww_x3 <= x3;
ww_y3 <= y3;
z4 <= ww_z4;
ww_x4 <= x4;
ww_y4 <= y4;
z5 <= ww_z5;
ww_x5 <= x5;
ww_y5 <= y5;
z6 <= ww_z6;
ww_x6 <= x6;
ww_y6 <= y6;
z7 <= ww_z7;
ww_x7 <= x7;
ww_y7 <= y7;
z8 <= ww_z8;
ww_x8 <= x8;
ww_y8 <= y8;
z9 <= ww_z9;
ww_x9 <= x9;
ww_y9 <= y9;
z10 <= ww_z10;
ww_x10 <= x10;
ww_y10 <= y10;
z11 <= ww_z11;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X0_Y10_N16
\z1~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\,
	devoe => ww_devoe,
	o => \z1~output_o\);

-- Location: IOOBUF_X0_Y7_N2
\z2~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst12|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\,
	devoe => ww_devoe,
	o => \z2~output_o\);

-- Location: IOOBUF_X1_Y0_N9
\z3~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst13|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\,
	devoe => ww_devoe,
	o => \z3~output_o\);

-- Location: IOOBUF_X0_Y9_N9
\z4~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst14|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z4~output_o\);

-- Location: IOOBUF_X5_Y0_N16
\z5~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst15|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z5~output_o\);

-- Location: IOOBUF_X25_Y24_N16
\z6~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst16|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z6~output_o\);

-- Location: IOOBUF_X30_Y24_N2
\z7~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst17|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z7~output_o\);

-- Location: IOOBUF_X25_Y24_N23
\z8~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst18|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z8~output_o\);

-- Location: IOOBUF_X30_Y24_N23
\z9~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst19|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z9~output_o\);

-- Location: IOOBUF_X25_Y24_N2
\z10~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst20|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0),
	devoe => ww_devoe,
	o => \z10~output_o\);

-- Location: IOOBUF_X32_Y24_N16
\z11~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst20|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	devoe => ww_devoe,
	o => \z11~output_o\);

-- Location: IOIBUF_X0_Y10_N1
\y1~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y1,
	o => \y1~input_o\);

-- Location: IOIBUF_X3_Y24_N22
\x1~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x1,
	o => \x1~input_o\);

-- Location: LCCOMB_X1_Y11_N8
\inst|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ = \y1~input_o\ $ (\x1~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \y1~input_o\,
	datad => \x1~input_o\,
	combout => \inst|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\);

-- Location: IOIBUF_X0_Y6_N22
\x2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x2,
	o => \x2~input_o\);

-- Location: IOIBUF_X0_Y7_N15
\y2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y2,
	o => \y2~input_o\);

-- Location: LCCOMB_X1_Y11_N10
\inst12|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst12|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ = \x2~input_o\ $ (\y2~input_o\ $ (((\y1~input_o\ & \x1~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \x2~input_o\,
	datab => \y2~input_o\,
	datac => \y1~input_o\,
	datad => \x1~input_o\,
	combout => \inst12|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\);

-- Location: IOIBUF_X11_Y24_N1
\y3~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y3,
	o => \y3~input_o\);

-- Location: IOIBUF_X34_Y10_N1
\x3~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x3,
	o => \x3~input_o\);

-- Location: LCCOMB_X1_Y11_N12
\inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\x2~input_o\ & ((\y2~input_o\) # ((\y1~input_o\ & \x1~input_o\)))) # (!\x2~input_o\ & (\y2~input_o\ & (\y1~input_o\ & \x1~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \x2~input_o\,
	datab => \y2~input_o\,
	datac => \y1~input_o\,
	datad => \x1~input_o\,
	combout => \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: LCCOMB_X1_Y11_N14
\inst13|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst13|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\ = \y3~input_o\ $ (\x3~input_o\ $ (\inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y3~input_o\,
	datac => \x3~input_o\,
	datad => \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst13|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]~0_combout\);

-- Location: IOIBUF_X0_Y7_N22
\y4~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y4,
	o => \y4~input_o\);

-- Location: IOIBUF_X0_Y9_N1
\x4~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x4,
	o => \x4~input_o\);

-- Location: LCCOMB_X1_Y11_N16
\inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\y3~input_o\ & ((\x3~input_o\) # (\inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))) # (!\y3~input_o\ & (\x3~input_o\ & 
-- \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y3~input_o\,
	datac => \x3~input_o\,
	datad => \inst12|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: LCCOMB_X1_Y11_N18
\inst14|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst14|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \y4~input_o\ $ (\x4~input_o\ $ (\inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y4~input_o\,
	datac => \x4~input_o\,
	datad => \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst14|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: IOIBUF_X0_Y4_N15
\y5~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y5,
	o => \y5~input_o\);

-- Location: LCCOMB_X1_Y11_N4
\inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\y4~input_o\ & ((\x4~input_o\) # (\inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))) # (!\y4~input_o\ & (\x4~input_o\ & 
-- \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y4~input_o\,
	datac => \x4~input_o\,
	datad => \inst13|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: IOIBUF_X34_Y9_N22
\x5~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x5,
	o => \x5~input_o\);

-- Location: LCCOMB_X1_Y11_N6
\inst15|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst15|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \y5~input_o\ $ (\inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ $ (\x5~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y5~input_o\,
	datac => \inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datad => \x5~input_o\,
	combout => \inst15|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: LCCOMB_X1_Y11_N0
\inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\y5~input_o\ & ((\inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\) # (\x5~input_o\))) # (!\y5~input_o\ & 
-- (\inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & \x5~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y5~input_o\,
	datac => \inst14|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datad => \x5~input_o\,
	combout => \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: IOIBUF_X34_Y18_N15
\y6~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y6,
	o => \y6~input_o\);

-- Location: IOIBUF_X34_Y20_N15
\x6~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x6,
	o => \x6~input_o\);

-- Location: LCCOMB_X31_Y22_N0
\inst16|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst16|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ $ (\y6~input_o\ $ (\x6~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datac => \y6~input_o\,
	datad => \x6~input_o\,
	combout => \inst16|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: IOIBUF_X23_Y24_N8
\y7~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y7,
	o => \y7~input_o\);

-- Location: IOIBUF_X28_Y24_N1
\x7~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x7,
	o => \x7~input_o\);

-- Location: LCCOMB_X31_Y22_N2
\inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & ((\y6~input_o\) # (\x6~input_o\))) # (!\inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & 
-- (\y6~input_o\ & \x6~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst15|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datac => \y6~input_o\,
	datad => \x6~input_o\,
	combout => \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: LCCOMB_X31_Y22_N4
\inst17|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst17|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \y7~input_o\ $ (\x7~input_o\ $ (\inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y7~input_o\,
	datac => \x7~input_o\,
	datad => \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst17|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: LCCOMB_X31_Y22_N6
\inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\y7~input_o\ & ((\x7~input_o\) # (\inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))) # (!\y7~input_o\ & (\x7~input_o\ & 
-- \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \y7~input_o\,
	datac => \x7~input_o\,
	datad => \inst16|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	combout => \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: IOIBUF_X34_Y10_N8
\x8~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x8,
	o => \x8~input_o\);

-- Location: IOIBUF_X34_Y11_N8
\y8~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y8,
	o => \y8~input_o\);

-- Location: LCCOMB_X31_Y22_N24
\inst18|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst18|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ $ (\x8~input_o\ $ (\y8~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datab => \x8~input_o\,
	datac => \y8~input_o\,
	combout => \inst18|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: LCCOMB_X31_Y22_N26
\inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & ((\x8~input_o\) # (\y8~input_o\))) # (!\inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & 
-- (\x8~input_o\ & \y8~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datab => \x8~input_o\,
	datac => \y8~input_o\,
	combout => \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: IOIBUF_X0_Y22_N15
\x9~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x9,
	o => \x9~input_o\);

-- Location: IOIBUF_X34_Y4_N15
\y9~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y9,
	o => \y9~input_o\);

-- Location: LCCOMB_X31_Y22_N12
\inst19|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst19|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ $ (\x9~input_o\ $ (\y9~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datac => \x9~input_o\,
	datad => \y9~input_o\,
	combout => \inst19|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: IOIBUF_X34_Y19_N1
\y10~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_y10,
	o => \y10~input_o\);

-- Location: LCCOMB_X31_Y22_N22
\inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & ((\x9~input_o\) # (\y9~input_o\))) # (!\inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & 
-- (\x9~input_o\ & \y9~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst18|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datac => \x9~input_o\,
	datad => \y9~input_o\,
	combout => \inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

-- Location: IOIBUF_X34_Y20_N1
\x10~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x10,
	o => \x10~input_o\);

-- Location: LCCOMB_X31_Y22_N8
\inst20|LPM_ADD_SUB_component|auto_generated|sum_eqn[0]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst20|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0) = \y10~input_o\ $ (\inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ $ (\x10~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y10~input_o\,
	datac => \inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datad => \x10~input_o\,
	combout => \inst20|LPM_ADD_SUB_component|auto_generated|sum_eqn\(0));

-- Location: LCCOMB_X31_Y22_N10
\inst20|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst20|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ = (\y10~input_o\ & ((\inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\) # (\x10~input_o\))) # (!\y10~input_o\ & 
-- (\inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\ & \x10~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \y10~input_o\,
	datac => \inst19|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\,
	datad => \x10~input_o\,
	combout => \inst20|LPM_ADD_SUB_component|auto_generated|carry_eqn[0]~0_combout\);

ww_z1 <= \z1~output_o\;

ww_z2 <= \z2~output_o\;

ww_z3 <= \z3~output_o\;

ww_z4 <= \z4~output_o\;

ww_z5 <= \z5~output_o\;

ww_z6 <= \z6~output_o\;

ww_z7 <= \z7~output_o\;

ww_z8 <= \z8~output_o\;

ww_z9 <= \z9~output_o\;

ww_z10 <= \z10~output_o\;

ww_z11 <= \z11~output_o\;
END structure;


