-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Fri Dec  4 17:35:17 2026
-- Host        : LAPTOP-UC7OP26G running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_SPI_0_0_sim_netlist.vhdl
-- Design      : system_SPI_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z007sclg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd is
  port (
    brd_clk_out : out STD_LOGIC;
    brd_clk_pulse : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    low_sig : in STD_LOGIC;
    out_hold_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd is
  signal \_inferred__2/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_7\ : STD_LOGIC;
  signal \^brd_clk_out\ : STD_LOGIC;
  signal \count[31]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_reg_n_0_[10]\ : STD_LOGIC;
  signal \count_reg_n_0_[11]\ : STD_LOGIC;
  signal \count_reg_n_0_[12]\ : STD_LOGIC;
  signal \count_reg_n_0_[13]\ : STD_LOGIC;
  signal \count_reg_n_0_[14]\ : STD_LOGIC;
  signal \count_reg_n_0_[15]\ : STD_LOGIC;
  signal \count_reg_n_0_[16]\ : STD_LOGIC;
  signal \count_reg_n_0_[17]\ : STD_LOGIC;
  signal \count_reg_n_0_[18]\ : STD_LOGIC;
  signal \count_reg_n_0_[19]\ : STD_LOGIC;
  signal \count_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_reg_n_0_[20]\ : STD_LOGIC;
  signal \count_reg_n_0_[21]\ : STD_LOGIC;
  signal \count_reg_n_0_[22]\ : STD_LOGIC;
  signal \count_reg_n_0_[23]\ : STD_LOGIC;
  signal \count_reg_n_0_[24]\ : STD_LOGIC;
  signal \count_reg_n_0_[25]\ : STD_LOGIC;
  signal \count_reg_n_0_[26]\ : STD_LOGIC;
  signal \count_reg_n_0_[27]\ : STD_LOGIC;
  signal \count_reg_n_0_[28]\ : STD_LOGIC;
  signal \count_reg_n_0_[29]\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal \count_reg_n_0_[30]\ : STD_LOGIC;
  signal \count_reg_n_0_[31]\ : STD_LOGIC;
  signal \count_reg_n_0_[3]\ : STD_LOGIC;
  signal \count_reg_n_0_[4]\ : STD_LOGIC;
  signal \count_reg_n_0_[5]\ : STD_LOGIC;
  signal \count_reg_n_0_[6]\ : STD_LOGIC;
  signal \count_reg_n_0_[7]\ : STD_LOGIC;
  signal \count_reg_n_0_[8]\ : STD_LOGIC;
  signal \count_reg_n_0_[9]\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal out_hold1 : STD_LOGIC;
  signal \out_hold1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__0_n_1\ : STD_LOGIC;
  signal \out_hold1_carry__0_n_2\ : STD_LOGIC;
  signal \out_hold1_carry__0_n_3\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__1_n_1\ : STD_LOGIC;
  signal \out_hold1_carry__1_n_2\ : STD_LOGIC;
  signal \out_hold1_carry__1_n_3\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \out_hold1_carry__2_n_1\ : STD_LOGIC;
  signal \out_hold1_carry__2_n_2\ : STD_LOGIC;
  signal \out_hold1_carry__2_n_3\ : STD_LOGIC;
  signal out_hold1_carry_i_1_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_2_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_3_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_4_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_5_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_6_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_7_n_0 : STD_LOGIC;
  signal out_hold1_carry_i_8_n_0 : STD_LOGIC;
  signal out_hold1_carry_n_0 : STD_LOGIC;
  signal out_hold1_carry_n_1 : STD_LOGIC;
  signal out_hold1_carry_n_2 : STD_LOGIC;
  signal out_hold1_carry_n_3 : STD_LOGIC;
  signal out_hold_i_1_n_0 : STD_LOGIC;
  signal \NLW__inferred__2/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_out_hold1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_out_hold1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_out_hold1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_out_hold1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \_inferred__2/i__carry__6\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of out_hold1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \out_hold1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \out_hold1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \out_hold1_carry__2\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of out_hold_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of rx_wr_request_i_3 : label is "soft_lutpair0";
begin
  brd_clk_out <= \^brd_clk_out\;
\_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__2/i__carry_n_0\,
      CO(2) => \_inferred__2/i__carry_n_1\,
      CO(1) => \_inferred__2/i__carry_n_2\,
      CO(0) => \_inferred__2/i__carry_n_3\,
      CYINIT => \count_reg_n_0_[0]\,
      DI(3) => \count_reg_n_0_[3]\,
      DI(2) => \count_reg_n_0_[2]\,
      DI(1) => \count_reg_n_0_[1]\,
      DI(0) => \i__carry_i_1_n_0\,
      O(3) => \_inferred__2/i__carry_n_4\,
      O(2) => \_inferred__2/i__carry_n_5\,
      O(1) => \_inferred__2/i__carry_n_6\,
      O(0) => \_inferred__2/i__carry_n_7\,
      S(3) => \i__carry_i_2_n_0\,
      S(2) => \i__carry_i_3_n_0\,
      S(1) => \i__carry_i_4_n_0\,
      S(0) => \i__carry_i_5_n_0\
    );
\_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry_n_0\,
      CO(3) => \_inferred__2/i__carry__0_n_0\,
      CO(2) => \_inferred__2/i__carry__0_n_1\,
      CO(1) => \_inferred__2/i__carry__0_n_2\,
      CO(0) => \_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[6]\,
      DI(2) => \i__carry__0_i_1_n_0\,
      DI(1) => \count_reg_n_0_[5]\,
      DI(0) => \count_reg_n_0_[4]\,
      O(3) => \_inferred__2/i__carry__0_n_4\,
      O(2) => \_inferred__2/i__carry__0_n_5\,
      O(1) => \_inferred__2/i__carry__0_n_6\,
      O(0) => \_inferred__2/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_2_n_0\,
      S(2) => \i__carry__0_i_3_n_0\,
      S(1) => \i__carry__0_i_4_n_0\,
      S(0) => \i__carry__0_i_5_n_0\
    );
\_inferred__2/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__0_n_0\,
      CO(3) => \_inferred__2/i__carry__1_n_0\,
      CO(2) => \_inferred__2/i__carry__1_n_1\,
      CO(1) => \_inferred__2/i__carry__1_n_2\,
      CO(0) => \_inferred__2/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1_n_0\,
      DI(2) => \i__carry__1_i_2_n_0\,
      DI(1) => \i__carry__1_i_3_n_0\,
      DI(0) => \i__carry__1_i_4_n_0\,
      O(3) => \_inferred__2/i__carry__1_n_4\,
      O(2) => \_inferred__2/i__carry__1_n_5\,
      O(1) => \_inferred__2/i__carry__1_n_6\,
      O(0) => \_inferred__2/i__carry__1_n_7\,
      S(3) => \i__carry__1_i_5_n_0\,
      S(2) => \i__carry__1_i_6_n_0\,
      S(1) => \i__carry__1_i_7_n_0\,
      S(0) => \i__carry__1_i_8_n_0\
    );
\_inferred__2/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__1_n_0\,
      CO(3) => \_inferred__2/i__carry__2_n_0\,
      CO(2) => \_inferred__2/i__carry__2_n_1\,
      CO(1) => \_inferred__2/i__carry__2_n_2\,
      CO(0) => \_inferred__2/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__2_i_1_n_0\,
      DI(2) => \i__carry__2_i_2_n_0\,
      DI(1) => \i__carry__2_i_3_n_0\,
      DI(0) => \i__carry__2_i_4_n_0\,
      O(3) => \_inferred__2/i__carry__2_n_4\,
      O(2) => \_inferred__2/i__carry__2_n_5\,
      O(1) => \_inferred__2/i__carry__2_n_6\,
      O(0) => \_inferred__2/i__carry__2_n_7\,
      S(3) => \i__carry__2_i_5_n_0\,
      S(2) => \i__carry__2_i_6_n_0\,
      S(1) => \i__carry__2_i_7_n_0\,
      S(0) => \i__carry__2_i_8_n_0\
    );
\_inferred__2/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__2_n_0\,
      CO(3) => \_inferred__2/i__carry__3_n_0\,
      CO(2) => \_inferred__2/i__carry__3_n_1\,
      CO(1) => \_inferred__2/i__carry__3_n_2\,
      CO(0) => \_inferred__2/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__3_i_1_n_0\,
      DI(2) => \i__carry__3_i_2_n_0\,
      DI(1) => \i__carry__3_i_3_n_0\,
      DI(0) => \i__carry__3_i_4_n_0\,
      O(3) => \_inferred__2/i__carry__3_n_4\,
      O(2) => \_inferred__2/i__carry__3_n_5\,
      O(1) => \_inferred__2/i__carry__3_n_6\,
      O(0) => \_inferred__2/i__carry__3_n_7\,
      S(3) => \i__carry__3_i_5_n_0\,
      S(2) => \i__carry__3_i_6_n_0\,
      S(1) => \i__carry__3_i_7_n_0\,
      S(0) => \i__carry__3_i_8_n_0\
    );
\_inferred__2/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__3_n_0\,
      CO(3) => \_inferred__2/i__carry__4_n_0\,
      CO(2) => \_inferred__2/i__carry__4_n_1\,
      CO(1) => \_inferred__2/i__carry__4_n_2\,
      CO(0) => \_inferred__2/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__4_i_1_n_0\,
      DI(2) => \i__carry__4_i_2_n_0\,
      DI(1) => \i__carry__4_i_3_n_0\,
      DI(0) => \i__carry__4_i_4_n_0\,
      O(3) => \_inferred__2/i__carry__4_n_4\,
      O(2) => \_inferred__2/i__carry__4_n_5\,
      O(1) => \_inferred__2/i__carry__4_n_6\,
      O(0) => \_inferred__2/i__carry__4_n_7\,
      S(3) => \i__carry__4_i_5_n_0\,
      S(2) => \i__carry__4_i_6_n_0\,
      S(1) => \i__carry__4_i_7_n_0\,
      S(0) => \i__carry__4_i_8_n_0\
    );
\_inferred__2/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__4_n_0\,
      CO(3) => \_inferred__2/i__carry__5_n_0\,
      CO(2) => \_inferred__2/i__carry__5_n_1\,
      CO(1) => \_inferred__2/i__carry__5_n_2\,
      CO(0) => \_inferred__2/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__5_i_1_n_0\,
      DI(2) => \i__carry__5_i_2_n_0\,
      DI(1) => \i__carry__5_i_3_n_0\,
      DI(0) => \i__carry__5_i_4_n_0\,
      O(3) => \_inferred__2/i__carry__5_n_4\,
      O(2) => \_inferred__2/i__carry__5_n_5\,
      O(1) => \_inferred__2/i__carry__5_n_6\,
      O(0) => \_inferred__2/i__carry__5_n_7\,
      S(3) => \i__carry__5_i_5_n_0\,
      S(2) => \i__carry__5_i_6_n_0\,
      S(1) => \i__carry__5_i_7_n_0\,
      S(0) => \i__carry__5_i_8_n_0\
    );
\_inferred__2/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__5_n_0\,
      CO(3) => \NLW__inferred__2/i__carry__6_CO_UNCONNECTED\(3),
      CO(2) => \_inferred__2/i__carry__6_n_1\,
      CO(1) => \_inferred__2/i__carry__6_n_2\,
      CO(0) => \_inferred__2/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \i__carry__6_i_1_n_0\,
      DI(1) => \i__carry__6_i_2_n_0\,
      DI(0) => \i__carry__6_i_3_n_0\,
      O(3) => \_inferred__2/i__carry__6_n_4\,
      O(2) => \_inferred__2/i__carry__6_n_5\,
      O(1) => \_inferred__2/i__carry__6_n_6\,
      O(0) => \_inferred__2/i__carry__6_n_7\,
      S(3) => \i__carry__6_i_4_n_0\,
      S(2) => \i__carry__6_i_5_n_0\,
      S(1) => \i__carry__6_i_6_n_0\,
      S(0) => \i__carry__6_i_7_n_0\
    );
\count[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => out_hold_reg_0(0),
      O => \count[31]_i_1_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry_n_7\,
      Q => \count_reg_n_0_[0]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__1_n_5\,
      Q => \count_reg_n_0_[10]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__1_n_4\,
      Q => \count_reg_n_0_[11]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__2_n_7\,
      Q => \count_reg_n_0_[12]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__2_n_6\,
      Q => \count_reg_n_0_[13]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__2_n_5\,
      Q => \count_reg_n_0_[14]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__2_n_4\,
      Q => \count_reg_n_0_[15]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__3_n_7\,
      Q => \count_reg_n_0_[16]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__3_n_6\,
      Q => \count_reg_n_0_[17]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__3_n_5\,
      Q => \count_reg_n_0_[18]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__3_n_4\,
      Q => \count_reg_n_0_[19]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry_n_6\,
      Q => \count_reg_n_0_[1]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__4_n_7\,
      Q => \count_reg_n_0_[20]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__4_n_6\,
      Q => \count_reg_n_0_[21]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__4_n_5\,
      Q => \count_reg_n_0_[22]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__4_n_4\,
      Q => \count_reg_n_0_[23]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__5_n_7\,
      Q => \count_reg_n_0_[24]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__5_n_6\,
      Q => \count_reg_n_0_[25]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__5_n_5\,
      Q => \count_reg_n_0_[26]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__5_n_4\,
      Q => \count_reg_n_0_[27]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__6_n_7\,
      Q => \count_reg_n_0_[28]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__6_n_6\,
      Q => \count_reg_n_0_[29]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry_n_5\,
      Q => \count_reg_n_0_[2]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__6_n_5\,
      Q => \count_reg_n_0_[30]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__6_n_4\,
      Q => \count_reg_n_0_[31]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry_n_4\,
      Q => \count_reg_n_0_[3]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__0_n_7\,
      Q => \count_reg_n_0_[4]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__0_n_6\,
      Q => \count_reg_n_0_[5]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__0_n_5\,
      Q => \count_reg_n_0_[6]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__0_n_4\,
      Q => \count_reg_n_0_[7]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__1_n_7\,
      Q => \count_reg_n_0_[8]\,
      R => \count[31]_i_1_n_0\
    );
\count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \_inferred__2/i__carry__1_n_6\,
      Q => \count_reg_n_0_[9]\,
      R => \count[31]_i_1_n_0\
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6669"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[7]\,
      I2 => Q(7),
      I3 => out_hold1,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => out_hold1,
      I2 => Q(6),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => out_hold1,
      I1 => Q(5),
      I2 => \count_reg_n_0_[5]\,
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => out_hold1,
      I1 => Q(4),
      I2 => \count_reg_n_0_[4]\,
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[10]\,
      I1 => out_hold1,
      I2 => Q(10),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[9]\,
      I1 => out_hold1,
      I2 => Q(9),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => out_hold1,
      I2 => Q(8),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[7]\,
      I1 => out_hold1,
      I2 => Q(7),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(10),
      I1 => \count_reg_n_0_[10]\,
      I2 => \count_reg_n_0_[11]\,
      I3 => Q(11),
      I4 => out_hold1,
      O => \i__carry__1_i_5_n_0\
    );
\i__carry__1_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(9),
      I1 => \count_reg_n_0_[9]\,
      I2 => \count_reg_n_0_[10]\,
      I3 => Q(10),
      I4 => out_hold1,
      O => \i__carry__1_i_6_n_0\
    );
\i__carry__1_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(8),
      I1 => \count_reg_n_0_[8]\,
      I2 => \count_reg_n_0_[9]\,
      I3 => Q(9),
      I4 => out_hold1,
      O => \i__carry__1_i_7_n_0\
    );
\i__carry__1_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(7),
      I1 => \count_reg_n_0_[7]\,
      I2 => \count_reg_n_0_[8]\,
      I3 => Q(8),
      I4 => out_hold1,
      O => \i__carry__1_i_8_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[14]\,
      I1 => out_hold1,
      I2 => Q(14),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => out_hold1,
      I2 => Q(13),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[12]\,
      I1 => out_hold1,
      I2 => Q(12),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => out_hold1,
      I2 => Q(11),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(14),
      I1 => \count_reg_n_0_[14]\,
      I2 => \count_reg_n_0_[15]\,
      I3 => Q(15),
      I4 => out_hold1,
      O => \i__carry__2_i_5_n_0\
    );
\i__carry__2_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(13),
      I1 => \count_reg_n_0_[13]\,
      I2 => \count_reg_n_0_[14]\,
      I3 => Q(14),
      I4 => out_hold1,
      O => \i__carry__2_i_6_n_0\
    );
\i__carry__2_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(12),
      I1 => \count_reg_n_0_[12]\,
      I2 => \count_reg_n_0_[13]\,
      I3 => Q(13),
      I4 => out_hold1,
      O => \i__carry__2_i_7_n_0\
    );
\i__carry__2_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(11),
      I1 => \count_reg_n_0_[11]\,
      I2 => \count_reg_n_0_[12]\,
      I3 => Q(12),
      I4 => out_hold1,
      O => \i__carry__2_i_8_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => out_hold1,
      I2 => Q(18),
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[17]\,
      I1 => out_hold1,
      I2 => Q(17),
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[16]\,
      I1 => out_hold1,
      I2 => Q(16),
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[15]\,
      I1 => out_hold1,
      I2 => Q(15),
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__3_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(18),
      I1 => \count_reg_n_0_[18]\,
      I2 => \count_reg_n_0_[19]\,
      I3 => Q(19),
      I4 => out_hold1,
      O => \i__carry__3_i_5_n_0\
    );
\i__carry__3_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(17),
      I1 => \count_reg_n_0_[17]\,
      I2 => \count_reg_n_0_[18]\,
      I3 => Q(18),
      I4 => out_hold1,
      O => \i__carry__3_i_6_n_0\
    );
\i__carry__3_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(16),
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[17]\,
      I3 => Q(17),
      I4 => out_hold1,
      O => \i__carry__3_i_7_n_0\
    );
\i__carry__3_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(15),
      I1 => \count_reg_n_0_[15]\,
      I2 => \count_reg_n_0_[16]\,
      I3 => Q(16),
      I4 => out_hold1,
      O => \i__carry__3_i_8_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[22]\,
      I1 => out_hold1,
      I2 => Q(22),
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => out_hold1,
      I2 => Q(21),
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[20]\,
      I1 => out_hold1,
      I2 => Q(20),
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[19]\,
      I1 => out_hold1,
      I2 => Q(19),
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__4_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(22),
      I1 => \count_reg_n_0_[22]\,
      I2 => \count_reg_n_0_[23]\,
      I3 => Q(23),
      I4 => out_hold1,
      O => \i__carry__4_i_5_n_0\
    );
\i__carry__4_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(21),
      I1 => \count_reg_n_0_[21]\,
      I2 => \count_reg_n_0_[22]\,
      I3 => Q(22),
      I4 => out_hold1,
      O => \i__carry__4_i_6_n_0\
    );
\i__carry__4_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(20),
      I1 => \count_reg_n_0_[20]\,
      I2 => \count_reg_n_0_[21]\,
      I3 => Q(21),
      I4 => out_hold1,
      O => \i__carry__4_i_7_n_0\
    );
\i__carry__4_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(19),
      I1 => \count_reg_n_0_[19]\,
      I2 => \count_reg_n_0_[20]\,
      I3 => Q(20),
      I4 => out_hold1,
      O => \i__carry__4_i_8_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[26]\,
      I1 => out_hold1,
      I2 => Q(26),
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[25]\,
      I1 => out_hold1,
      I2 => Q(25),
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => out_hold1,
      I2 => Q(24),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => out_hold1,
      I2 => Q(23),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__5_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(26),
      I1 => \count_reg_n_0_[26]\,
      I2 => \count_reg_n_0_[27]\,
      I3 => Q(27),
      I4 => out_hold1,
      O => \i__carry__5_i_5_n_0\
    );
\i__carry__5_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(25),
      I1 => \count_reg_n_0_[25]\,
      I2 => \count_reg_n_0_[26]\,
      I3 => Q(26),
      I4 => out_hold1,
      O => \i__carry__5_i_6_n_0\
    );
\i__carry__5_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(24),
      I1 => \count_reg_n_0_[24]\,
      I2 => \count_reg_n_0_[25]\,
      I3 => Q(25),
      I4 => out_hold1,
      O => \i__carry__5_i_7_n_0\
    );
\i__carry__5_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(23),
      I1 => \count_reg_n_0_[23]\,
      I2 => \count_reg_n_0_[24]\,
      I3 => Q(24),
      I4 => out_hold1,
      O => \i__carry__5_i_8_n_0\
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[29]\,
      I1 => out_hold1,
      I2 => Q(29),
      O => \i__carry__6_i_1_n_0\
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[28]\,
      I1 => out_hold1,
      I2 => Q(28),
      O => \i__carry__6_i_2_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \count_reg_n_0_[27]\,
      I1 => out_hold1,
      I2 => Q(27),
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(30),
      I1 => \count_reg_n_0_[30]\,
      I2 => \count_reg_n_0_[31]\,
      I3 => Q(31),
      I4 => out_hold1,
      O => \i__carry__6_i_4_n_0\
    );
\i__carry__6_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(29),
      I1 => \count_reg_n_0_[29]\,
      I2 => \count_reg_n_0_[30]\,
      I3 => Q(30),
      I4 => out_hold1,
      O => \i__carry__6_i_5_n_0\
    );
\i__carry__6_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(28),
      I1 => \count_reg_n_0_[28]\,
      I2 => \count_reg_n_0_[29]\,
      I3 => Q(29),
      I4 => out_hold1,
      O => \i__carry__6_i_6_n_0\
    );
\i__carry__6_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0B44B"
    )
        port map (
      I0 => Q(27),
      I1 => \count_reg_n_0_[27]\,
      I2 => \count_reg_n_0_[28]\,
      I3 => Q(28),
      I4 => out_hold1,
      O => \i__carry__6_i_7_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(0),
      I1 => out_hold1,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => out_hold1,
      I1 => Q(3),
      I2 => \count_reg_n_0_[3]\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => out_hold1,
      I1 => Q(2),
      I2 => \count_reg_n_0_[2]\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => out_hold1,
      I1 => Q(1),
      I2 => \count_reg_n_0_[1]\,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(0),
      I1 => out_hold1,
      O => \i__carry_i_5_n_0\
    );
out_hold1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => out_hold1_carry_n_0,
      CO(2) => out_hold1_carry_n_1,
      CO(1) => out_hold1_carry_n_2,
      CO(0) => out_hold1_carry_n_3,
      CYINIT => '0',
      DI(3) => out_hold1_carry_i_1_n_0,
      DI(2) => out_hold1_carry_i_2_n_0,
      DI(1) => out_hold1_carry_i_3_n_0,
      DI(0) => out_hold1_carry_i_4_n_0,
      O(3 downto 0) => NLW_out_hold1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => out_hold1_carry_i_5_n_0,
      S(2) => out_hold1_carry_i_6_n_0,
      S(1) => out_hold1_carry_i_7_n_0,
      S(0) => out_hold1_carry_i_8_n_0
    );
\out_hold1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => out_hold1_carry_n_0,
      CO(3) => \out_hold1_carry__0_n_0\,
      CO(2) => \out_hold1_carry__0_n_1\,
      CO(1) => \out_hold1_carry__0_n_2\,
      CO(0) => \out_hold1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \out_hold1_carry__0_i_1_n_0\,
      DI(2) => \out_hold1_carry__0_i_2_n_0\,
      DI(1) => \out_hold1_carry__0_i_3_n_0\,
      DI(0) => \out_hold1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_out_hold1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \out_hold1_carry__0_i_5_n_0\,
      S(2) => \out_hold1_carry__0_i_6_n_0\,
      S(1) => \out_hold1_carry__0_i_7_n_0\,
      S(0) => \out_hold1_carry__0_i_8_n_0\
    );
\out_hold1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(14),
      I1 => \count_reg_n_0_[14]\,
      I2 => \count_reg_n_0_[15]\,
      I3 => Q(15),
      O => \out_hold1_carry__0_i_1_n_0\
    );
\out_hold1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(12),
      I1 => \count_reg_n_0_[12]\,
      I2 => \count_reg_n_0_[13]\,
      I3 => Q(13),
      O => \out_hold1_carry__0_i_2_n_0\
    );
\out_hold1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(10),
      I1 => \count_reg_n_0_[10]\,
      I2 => \count_reg_n_0_[11]\,
      I3 => Q(11),
      O => \out_hold1_carry__0_i_3_n_0\
    );
\out_hold1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(8),
      I1 => \count_reg_n_0_[8]\,
      I2 => \count_reg_n_0_[9]\,
      I3 => Q(9),
      O => \out_hold1_carry__0_i_4_n_0\
    );
\out_hold1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(14),
      I1 => \count_reg_n_0_[14]\,
      I2 => Q(15),
      I3 => \count_reg_n_0_[15]\,
      O => \out_hold1_carry__0_i_5_n_0\
    );
\out_hold1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(12),
      I1 => \count_reg_n_0_[12]\,
      I2 => Q(13),
      I3 => \count_reg_n_0_[13]\,
      O => \out_hold1_carry__0_i_6_n_0\
    );
\out_hold1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(10),
      I1 => \count_reg_n_0_[10]\,
      I2 => Q(11),
      I3 => \count_reg_n_0_[11]\,
      O => \out_hold1_carry__0_i_7_n_0\
    );
\out_hold1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(8),
      I1 => \count_reg_n_0_[8]\,
      I2 => Q(9),
      I3 => \count_reg_n_0_[9]\,
      O => \out_hold1_carry__0_i_8_n_0\
    );
\out_hold1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_hold1_carry__0_n_0\,
      CO(3) => \out_hold1_carry__1_n_0\,
      CO(2) => \out_hold1_carry__1_n_1\,
      CO(1) => \out_hold1_carry__1_n_2\,
      CO(0) => \out_hold1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \out_hold1_carry__1_i_1_n_0\,
      DI(2) => \out_hold1_carry__1_i_2_n_0\,
      DI(1) => \out_hold1_carry__1_i_3_n_0\,
      DI(0) => \out_hold1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_out_hold1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \out_hold1_carry__1_i_5_n_0\,
      S(2) => \out_hold1_carry__1_i_6_n_0\,
      S(1) => \out_hold1_carry__1_i_7_n_0\,
      S(0) => \out_hold1_carry__1_i_8_n_0\
    );
\out_hold1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(22),
      I1 => \count_reg_n_0_[22]\,
      I2 => \count_reg_n_0_[23]\,
      I3 => Q(23),
      O => \out_hold1_carry__1_i_1_n_0\
    );
\out_hold1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(20),
      I1 => \count_reg_n_0_[20]\,
      I2 => \count_reg_n_0_[21]\,
      I3 => Q(21),
      O => \out_hold1_carry__1_i_2_n_0\
    );
\out_hold1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(18),
      I1 => \count_reg_n_0_[18]\,
      I2 => \count_reg_n_0_[19]\,
      I3 => Q(19),
      O => \out_hold1_carry__1_i_3_n_0\
    );
\out_hold1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(16),
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[17]\,
      I3 => Q(17),
      O => \out_hold1_carry__1_i_4_n_0\
    );
\out_hold1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(22),
      I1 => \count_reg_n_0_[22]\,
      I2 => Q(23),
      I3 => \count_reg_n_0_[23]\,
      O => \out_hold1_carry__1_i_5_n_0\
    );
\out_hold1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(20),
      I1 => \count_reg_n_0_[20]\,
      I2 => Q(21),
      I3 => \count_reg_n_0_[21]\,
      O => \out_hold1_carry__1_i_6_n_0\
    );
\out_hold1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(18),
      I1 => \count_reg_n_0_[18]\,
      I2 => Q(19),
      I3 => \count_reg_n_0_[19]\,
      O => \out_hold1_carry__1_i_7_n_0\
    );
\out_hold1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(16),
      I1 => \count_reg_n_0_[16]\,
      I2 => Q(17),
      I3 => \count_reg_n_0_[17]\,
      O => \out_hold1_carry__1_i_8_n_0\
    );
\out_hold1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_hold1_carry__1_n_0\,
      CO(3) => out_hold1,
      CO(2) => \out_hold1_carry__2_n_1\,
      CO(1) => \out_hold1_carry__2_n_2\,
      CO(0) => \out_hold1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \out_hold1_carry__2_i_1_n_0\,
      DI(2) => \out_hold1_carry__2_i_2_n_0\,
      DI(1) => \out_hold1_carry__2_i_3_n_0\,
      DI(0) => \out_hold1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_out_hold1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \out_hold1_carry__2_i_5_n_0\,
      S(2) => \out_hold1_carry__2_i_6_n_0\,
      S(1) => \out_hold1_carry__2_i_7_n_0\,
      S(0) => \out_hold1_carry__2_i_8_n_0\
    );
\out_hold1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(30),
      I1 => \count_reg_n_0_[30]\,
      I2 => \count_reg_n_0_[31]\,
      I3 => Q(31),
      O => \out_hold1_carry__2_i_1_n_0\
    );
\out_hold1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(28),
      I1 => \count_reg_n_0_[28]\,
      I2 => \count_reg_n_0_[29]\,
      I3 => Q(29),
      O => \out_hold1_carry__2_i_2_n_0\
    );
\out_hold1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(26),
      I1 => \count_reg_n_0_[26]\,
      I2 => \count_reg_n_0_[27]\,
      I3 => Q(27),
      O => \out_hold1_carry__2_i_3_n_0\
    );
\out_hold1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(24),
      I1 => \count_reg_n_0_[24]\,
      I2 => \count_reg_n_0_[25]\,
      I3 => Q(25),
      O => \out_hold1_carry__2_i_4_n_0\
    );
\out_hold1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(30),
      I1 => \count_reg_n_0_[30]\,
      I2 => Q(31),
      I3 => \count_reg_n_0_[31]\,
      O => \out_hold1_carry__2_i_5_n_0\
    );
\out_hold1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(28),
      I1 => \count_reg_n_0_[28]\,
      I2 => Q(29),
      I3 => \count_reg_n_0_[29]\,
      O => \out_hold1_carry__2_i_6_n_0\
    );
\out_hold1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(26),
      I1 => \count_reg_n_0_[26]\,
      I2 => Q(27),
      I3 => \count_reg_n_0_[27]\,
      O => \out_hold1_carry__2_i_7_n_0\
    );
\out_hold1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(24),
      I1 => \count_reg_n_0_[24]\,
      I2 => Q(25),
      I3 => \count_reg_n_0_[25]\,
      O => \out_hold1_carry__2_i_8_n_0\
    );
out_hold1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(6),
      I1 => \count_reg_n_0_[6]\,
      I2 => \count_reg_n_0_[7]\,
      I3 => Q(7),
      O => out_hold1_carry_i_1_n_0
    );
out_hold1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(4),
      I1 => \count_reg_n_0_[4]\,
      I2 => \count_reg_n_0_[5]\,
      I3 => Q(5),
      O => out_hold1_carry_i_2_n_0
    );
out_hold1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(2),
      I1 => \count_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[3]\,
      I3 => Q(3),
      O => out_hold1_carry_i_3_n_0
    );
out_hold1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(0),
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => Q(1),
      O => out_hold1_carry_i_4_n_0
    );
out_hold1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(6),
      I1 => \count_reg_n_0_[6]\,
      I2 => Q(7),
      I3 => \count_reg_n_0_[7]\,
      O => out_hold1_carry_i_5_n_0
    );
out_hold1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(4),
      I1 => \count_reg_n_0_[4]\,
      I2 => Q(5),
      I3 => \count_reg_n_0_[5]\,
      O => out_hold1_carry_i_6_n_0
    );
out_hold1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(2),
      I1 => \count_reg_n_0_[2]\,
      I2 => Q(3),
      I3 => \count_reg_n_0_[3]\,
      O => out_hold1_carry_i_7_n_0
    );
out_hold1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Q(0),
      I1 => \count_reg_n_0_[0]\,
      I2 => Q(1),
      I3 => \count_reg_n_0_[1]\,
      O => out_hold1_carry_i_8_n_0
    );
out_hold_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => out_hold1,
      I1 => \^brd_clk_out\,
      O => out_hold_i_1_n_0
    );
out_hold_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => out_hold_i_1_n_0,
      Q => \^brd_clk_out\,
      R => \count[31]_i_1_n_0\
    );
rx_wr_request_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^brd_clk_out\,
      I1 => low_sig,
      O => brd_clk_pulse
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector is
  port (
    rd_index0 : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    p_0_in_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    rx_empty : in STD_LOGIC;
    low_sig_reg_0 : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    low_sig_reg_1 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector is
  signal edge_rx_rd : STD_LOGIC;
  signal low_sig : STD_LOGIC;
begin
low_sig_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000000"
    )
        port map (
      I0 => p_0_in_0(1),
      I1 => p_0_in_0(0),
      I2 => low_sig_reg_0,
      I3 => s00_axi_arvalid,
      I4 => low_sig_reg_1,
      O => edge_rx_rd
    );
low_sig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edge_rx_rd,
      Q => low_sig,
      R => '0'
    );
\rd_index[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => low_sig,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => E(0),
      I4 => rx_empty,
      O => rd_index0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0 is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aresetn_1 : out STD_LOGIC;
    edge_rx_wr : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    rx_full : in STD_LOGIC;
    p_11_in : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 0 to 0 );
    overflow : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0 : entity is "edge_detector";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \fifo_RX/overflow0__0\ : STD_LOGIC;
  signal low_sig : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \overflow_i_2__0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \wr_index[3]_i_1__0\ : label is "soft_lutpair1";
begin
  E(0) <= \^e\(0);
fifo_reg_0_15_30_31_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^e\(0),
      I1 => s00_axi_aresetn,
      O => s00_axi_aresetn_0
    );
low_sig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edge_rx_wr,
      Q => low_sig,
      R => '0'
    );
\overflow_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAA2A2A00AA0000"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => p_11_in,
      I2 => s00_axi_wdata(0),
      I3 => \^e\(0),
      I4 => \fifo_RX/overflow0__0\,
      I5 => overflow,
      O => s00_axi_aresetn_1
    );
\overflow_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => low_sig,
      I1 => edge_rx_wr,
      I2 => rx_full,
      O => \fifo_RX/overflow0__0\
    );
\wr_index[3]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => low_sig,
      I1 => edge_rx_wr,
      I2 => rx_full,
      O => \^e\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1 is
  port (
    rd_index0 : out STD_LOGIC;
    edge_tx_rd : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    tx_empty : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1 : entity is "edge_detector";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1 is
  signal low_sig : STD_LOGIC;
begin
low_sig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edge_tx_rd,
      Q => low_sig,
      R => '0'
    );
\rd_index[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => low_sig,
      I1 => edge_tx_rd,
      I2 => tx_empty,
      O => rd_index0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2 is
  port (
    p_0_in : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aresetn_0 : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    p_13_in : in STD_LOGIC;
    tx_full : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    low_sig_reg_0 : in STD_LOGIC;
    low_sig_reg_1 : in STD_LOGIC;
    p_11_in : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 0 to 0 );
    overflow_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2 : entity is "edge_detector";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2 is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal edge_tx_wr : STD_LOGIC;
  signal \fifo_TX/overflow0__0\ : STD_LOGIC;
  signal low_sig : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of overflow_i_3 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \wr_index[3]_i_1\ : label is "soft_lutpair2";
begin
  E(0) <= \^e\(0);
fifo_reg_0_15_0_5_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^e\(0),
      I1 => s00_axi_aresetn,
      O => p_0_in
    );
\low_sig_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => low_sig_reg_0,
      I5 => low_sig_reg_1,
      O => edge_tx_wr
    );
low_sig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edge_tx_wr,
      Q => low_sig,
      R => '0'
    );
overflow_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAA2A2A00AA0000"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => p_11_in,
      I2 => s00_axi_wdata(0),
      I3 => \^e\(0),
      I4 => \fifo_TX/overflow0__0\,
      I5 => overflow_reg,
      O => s00_axi_aresetn_0
    );
overflow_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000000"
    )
        port map (
      I0 => low_sig,
      I1 => s00_axi_awaddr(1),
      I2 => s00_axi_awaddr(0),
      I3 => p_13_in,
      I4 => tx_full,
      O => \fifo_TX/overflow0__0\
    );
\wr_index[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => low_sig,
      I1 => s00_axi_awaddr(1),
      I2 => s00_axi_awaddr(0),
      I3 => p_13_in,
      I4 => tx_full,
      O => \^e\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4 is
  port (
    low_sig_reg_0 : out STD_LOGIC;
    out_hold_reg : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_1\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_2\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_3\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_4\ : out STD_LOGIC;
    SPO_LOAD_reg : out STD_LOGIC;
    \FSM_sequential_state_reg[1]\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_5\ : out STD_LOGIC;
    \FSM_sequential_state_reg[2]\ : out STD_LOGIC;
    brd_clk_out : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_6\ : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_7\ : in STD_LOGIC;
    \state1__0\ : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_8\ : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    state : in STD_LOGIC_VECTOR ( 2 downto 0 );
    AUTO_LOAD : in STD_LOGIC;
    SPH_LOAD : in STD_LOGIC;
    \RX_FIFO_DATA_reg[0]\ : in STD_LOGIC;
    \RX_FIFO_DATA_reg[24]\ : in STD_LOGIC;
    SPO : in STD_LOGIC;
    SPI_CLK_reg : in STD_LOGIC;
    SPI_CLK : in STD_LOGIC;
    \FSM_sequential_state_reg[2]_0\ : in STD_LOGIC;
    \FSM_sequential_state_reg[1]_0\ : in STD_LOGIC;
    tx_empty : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4 : entity is "edge_detector";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4 is
  signal \FSM_sequential_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_8_n_0\ : STD_LOGIC;
  signal SPI_CLK_i_2_n_0 : STD_LOGIC;
  signal \^low_sig_reg_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_8\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[15]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[23]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[31]_i_5\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[31]_i_6\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[7]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of SPI_CLK_i_2 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \count[4]_i_1\ : label is "soft_lutpair16";
begin
  low_sig_reg_0 <= \^low_sig_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF4F00"
    )
        port map (
      I0 => state(2),
      I1 => AUTO_LOAD,
      I2 => state(1),
      I3 => \FSM_sequential_state[2]_i_3_n_0\,
      I4 => state(0),
      O => \FSM_sequential_state_reg[2]\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABAAFFFFAAAA0000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[1]_0\,
      I1 => tx_empty,
      I2 => state(0),
      I3 => state(2),
      I4 => \FSM_sequential_state[2]_i_3_n_0\,
      I5 => state(1),
      O => \FSM_sequential_state_reg[0]_5\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F80"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_0\,
      I1 => state(1),
      I2 => \FSM_sequential_state[2]_i_3_n_0\,
      I3 => state(2),
      O => \FSM_sequential_state_reg[1]\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFAAA8"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_4_n_0\,
      I1 => \FSM_sequential_state_reg[0]_6\,
      I2 => \FSM_sequential_state_reg[0]_7\,
      I3 => \state1__0\,
      I4 => \FSM_sequential_state_reg[0]_8\,
      I5 => \FSM_sequential_state[2]_i_8_n_0\,
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state[2]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => state(2),
      I1 => brd_clk_out,
      I2 => \^low_sig_reg_0\,
      I3 => state(1),
      O => \FSM_sequential_state[2]_i_4_n_0\
    );
\FSM_sequential_state[2]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05000C00"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => \^low_sig_reg_0\,
      I3 => brd_clk_out,
      I4 => state(2),
      O => \FSM_sequential_state[2]_i_8_n_0\
    );
\RX_FIFO_DATA[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009000"
    )
        port map (
      I0 => state(0),
      I1 => SPH_LOAD,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \RX_FIFO_DATA_reg[0]\,
      I4 => \RX_FIFO_DATA_reg[24]\,
      O => \FSM_sequential_state_reg[0]_3\
    );
\RX_FIFO_DATA[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009000"
    )
        port map (
      I0 => state(0),
      I1 => SPH_LOAD,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \RX_FIFO_DATA_reg[24]\,
      I4 => \RX_FIFO_DATA_reg[0]\,
      O => \FSM_sequential_state_reg[0]_2\
    );
\RX_FIFO_DATA[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000000"
    )
        port map (
      I0 => state(0),
      I1 => SPH_LOAD,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \RX_FIFO_DATA_reg[0]\,
      I4 => \RX_FIFO_DATA_reg[24]\,
      O => \FSM_sequential_state_reg[0]_1\
    );
\RX_FIFO_DATA[31]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000400"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => state(2),
      I3 => brd_clk_out,
      I4 => \^low_sig_reg_0\,
      O => \FSM_sequential_state_reg[0]_0\
    );
\RX_FIFO_DATA[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000090"
    )
        port map (
      I0 => state(0),
      I1 => SPH_LOAD,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \RX_FIFO_DATA_reg[24]\,
      I4 => \RX_FIFO_DATA_reg[0]\,
      O => \FSM_sequential_state_reg[0]_4\
    );
SPH_LOAD_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000000"
    )
        port map (
      I0 => brd_clk_out,
      I1 => \^low_sig_reg_0\,
      I2 => s00_axi_aresetn,
      I3 => state(1),
      I4 => state(2),
      I5 => state(0),
      O => out_hold_reg
    );
SPI_CLK_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CAFFFF0FCA0000"
    )
        port map (
      I0 => SPO,
      I1 => SPI_CLK_reg,
      I2 => state(1),
      I3 => state(2),
      I4 => SPI_CLK_i_2_n_0,
      I5 => SPI_CLK,
      O => SPO_LOAD_reg
    );
SPI_CLK_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05001311"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      I2 => \^low_sig_reg_0\,
      I3 => brd_clk_out,
      I4 => state(2),
      O => SPI_CLK_i_2_n_0
    );
\SPI_CS_OUT[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00002C0003030303"
    )
        port map (
      I0 => AUTO_LOAD,
      I1 => state(0),
      I2 => state(2),
      I3 => brd_clk_out,
      I4 => \^low_sig_reg_0\,
      I5 => state(1),
      O => E(0)
    );
\count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100080"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => brd_clk_out,
      I3 => \^low_sig_reg_0\,
      I4 => state(1),
      O => \FSM_sequential_state_reg[0]\(0)
    );
low_sig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => brd_clk_out,
      Q => \^low_sig_reg_0\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32 is
  port (
    rd_data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \rd_index_reg[0]_0\ : out STD_LOGIC;
    \rd_index_reg[1]_0\ : out STD_LOGIC;
    \rd_index_reg[2]_0\ : out STD_LOGIC;
    \rd_index_reg[3]_0\ : out STD_LOGIC;
    overflow : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 24 downto 0 );
    rx_full : out STD_LOGIC;
    rx_empty : out STD_LOGIC;
    watermark_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    p_11_in : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    rd_data_out_30_sp_1 : in STD_LOGIC;
    rd_data_out_25_sp_1 : in STD_LOGIC;
    rd_data_out_31_sp_1 : in STD_LOGIC;
    DIA : in STD_LOGIC_VECTOR ( 1 downto 0 );
    DIB : in STD_LOGIC_VECTOR ( 1 downto 0 );
    DIC : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[7]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[7]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[7]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[13]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[13]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[13]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[19]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[19]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[19]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[25]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[25]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rd_data_out[25]_2\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    rd_index0 : in STD_LOGIC;
    overflow_reg_0 : in STD_LOGIC;
    \axi_rdata_reg[31]\ : in STD_LOGIC_VECTOR ( 24 downto 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[31]_0\ : in STD_LOGIC_VECTOR ( 24 downto 0 );
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    \axi_rdata_reg[0]_0\ : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    overflow_reg_1 : in STD_LOGIC;
    overflow_reg_2 : in STD_LOGIC;
    \wr_index_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32 is
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \^overflow\ : STD_LOGIC;
  signal \^rd_data_out\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rd_data_out_25_sn_1 : STD_LOGIC;
  signal rd_data_out_30_sn_1 : STD_LOGIC;
  signal rd_data_out_31_sn_1 : STD_LOGIC;
  signal \rd_index[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \rd_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \rd_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \rd_index[3]_i_2_n_0\ : STD_LOGIC;
  signal \rd_index[3]_i_4_n_0\ : STD_LOGIC;
  signal \^rd_index_reg[0]_0\ : STD_LOGIC;
  signal \^rd_index_reg[1]_0\ : STD_LOGIC;
  signal \^rd_index_reg[2]_0\ : STD_LOGIC;
  signal \^rd_index_reg[3]_0\ : STD_LOGIC;
  signal \^rx_empty\ : STD_LOGIC;
  signal \^rx_full\ : STD_LOGIC;
  signal \^watermark_out\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \watermark_out[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_4_n_0\ : STD_LOGIC;
  signal NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED : STD_LOGIC;
  signal \NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_rdata[6]_i_2\ : label is "soft_lutpair7";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of fifo_reg_0_15_0_5 : label is 512;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of fifo_reg_0_15_0_5 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of fifo_reg_0_15_0_5 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of fifo_reg_0_15_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of fifo_reg_0_15_0_5 : label is 15;
  attribute ram_offset : integer;
  attribute ram_offset of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of fifo_reg_0_15_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_12_17 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_12_17 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_12_17 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_12_17 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_12_17 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_12_17 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_12_17 : label is 15;
  attribute ram_offset of fifo_reg_0_15_12_17 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_12_17 : label is 12;
  attribute ram_slice_end of fifo_reg_0_15_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_18_23 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_18_23 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_18_23 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_18_23 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_18_23 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_18_23 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_18_23 : label is 15;
  attribute ram_offset of fifo_reg_0_15_18_23 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_18_23 : label is 18;
  attribute ram_slice_end of fifo_reg_0_15_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_24_29 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_24_29 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_24_29 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_24_29 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_24_29 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_24_29 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_24_29 : label is 15;
  attribute ram_offset of fifo_reg_0_15_24_29 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_24_29 : label is 24;
  attribute ram_slice_end of fifo_reg_0_15_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_30_31 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_30_31 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_30_31 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg_0_15_30_31";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_30_31 : label is "NONE";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_30_31 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_30_31 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_30_31 : label is 15;
  attribute ram_offset of fifo_reg_0_15_30_31 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_30_31 : label is 30;
  attribute ram_slice_end of fifo_reg_0_15_30_31 : label is 30;
  attribute METHODOLOGY_DRC_VIOS of \fifo_reg_0_15_30_31__0\ : label is "";
  attribute RTL_RAM_BITS of \fifo_reg_0_15_30_31__0\ : label is 512;
  attribute RTL_RAM_NAME of \fifo_reg_0_15_30_31__0\ : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg_0_15_30_31";
  attribute RTL_RAM_STYLE of \fifo_reg_0_15_30_31__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \fifo_reg_0_15_30_31__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \fifo_reg_0_15_30_31__0\ : label is 0;
  attribute ram_addr_end of \fifo_reg_0_15_30_31__0\ : label is 15;
  attribute ram_offset of \fifo_reg_0_15_30_31__0\ : label is 0;
  attribute ram_slice_begin of \fifo_reg_0_15_30_31__0\ : label is 31;
  attribute ram_slice_end of \fifo_reg_0_15_30_31__0\ : label is 31;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_6_11 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_6_11 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_6_11 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_6_11 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_6_11 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_6_11 : label is 15;
  attribute ram_offset of fifo_reg_0_15_6_11 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_6_11 : label is 6;
  attribute ram_slice_end of fifo_reg_0_15_6_11 : label is 11;
  attribute SOFT_HLUTNM of \rd_index[0]_i_1__0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rd_index[3]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rd_index[3]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \watermark_out[0]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \watermark_out[1]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \watermark_out[3]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \watermark_out[3]_INST_0_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \wr_index[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2\ : label is "soft_lutpair5";
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  overflow <= \^overflow\;
  rd_data_out(31 downto 0) <= \^rd_data_out\(31 downto 0);
  rd_data_out_25_sn_1 <= rd_data_out_25_sp_1;
  rd_data_out_30_sn_1 <= rd_data_out_30_sp_1;
  rd_data_out_31_sn_1 <= rd_data_out_31_sp_1;
  \rd_index_reg[0]_0\ <= \^rd_index_reg[0]_0\;
  \rd_index_reg[1]_0\ <= \^rd_index_reg[1]_0\;
  \rd_index_reg[2]_0\ <= \^rd_index_reg[2]_0\;
  \rd_index_reg[3]_0\ <= \^rd_index_reg[3]_0\;
  rx_empty <= \^rx_empty\;
  rx_full <= \^rx_full\;
  watermark_out(3 downto 0) <= \^watermark_out\(3 downto 0);
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(0),
      I1 => \^overflow\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(0),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(0),
      O => D(0)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(7),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(7),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(14),
      O => D(7)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(8),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(8),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(15),
      O => D(8)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(9),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(9),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(16),
      O => D(9)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(10),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(10),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(17),
      O => D(10)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(11),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(11),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(18),
      O => D(11)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(12),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(12),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(19),
      O => D(12)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(1),
      I1 => \^rx_full\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(1),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(1),
      O => D(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(13),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(13),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(20),
      O => D(13)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(14),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(14),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(21),
      O => D(14)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(15),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(15),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(22),
      O => D(15)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(16),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(16),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(23),
      O => D(16)
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(17),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(17),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(24),
      O => D(17)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(18),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(18),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(25),
      O => D(18)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(19),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(19),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(26),
      O => D(19)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(20),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(20),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(27),
      O => D(20)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(21),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(21),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(28),
      O => D(21)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(22),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(22),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(29),
      O => D(22)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(2),
      I1 => \^rx_empty\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(2),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(2),
      O => D(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(23),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(23),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(30),
      O => D(23)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \axi_rdata_reg[0]\,
      I1 => s00_axi_arvalid,
      I2 => \axi_rdata_reg[0]_0\,
      O => E(0)
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(24),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[31]_0\(24),
      I3 => p_0_in_0(1),
      I4 => \^rd_data_out\(31),
      O => D(24)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA03F3FAFA03030"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(3),
      I1 => \axi_rdata[6]_i_2_n_0\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(3),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(6),
      O => D(3)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      I1 => \^q\(0),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(4),
      I1 => \^watermark_out\(1),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(4),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(7),
      O => D(4)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(5),
      I1 => \^watermark_out\(2),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(5),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(8),
      O => D(5)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(6),
      I1 => \^watermark_out\(3),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[31]_0\(6),
      I4 => p_0_in_0(1),
      I5 => \^rd_data_out\(9),
      O => D(6)
    );
fifo_reg_0_15_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \^rd_index_reg[3]_0\,
      ADDRA(2) => \^rd_index_reg[2]_0\,
      ADDRA(1) => \^rd_index_reg[1]_0\,
      ADDRA(0) => \^rd_index_reg[0]_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \^rd_index_reg[3]_0\,
      ADDRB(2) => \^rd_index_reg[2]_0\,
      ADDRB(1) => \^rd_index_reg[1]_0\,
      ADDRB(0) => \^rd_index_reg[0]_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \^rd_index_reg[3]_0\,
      ADDRC(2) => \^rd_index_reg[2]_0\,
      ADDRC(1) => \^rd_index_reg[1]_0\,
      ADDRC(0) => \^rd_index_reg[0]_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => \^q\(3 downto 0),
      DIA(1 downto 0) => DIA(1 downto 0),
      DIB(1 downto 0) => DIB(1 downto 0),
      DIC(1 downto 0) => DIC(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^rd_data_out\(1 downto 0),
      DOB(1 downto 0) => \^rd_data_out\(3 downto 2),
      DOC(1 downto 0) => \^rd_data_out\(5 downto 4),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
fifo_reg_0_15_12_17: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \^rd_index_reg[3]_0\,
      ADDRA(2) => \^rd_index_reg[2]_0\,
      ADDRA(1) => \^rd_index_reg[1]_0\,
      ADDRA(0) => \^rd_index_reg[0]_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \^rd_index_reg[3]_0\,
      ADDRB(2) => \^rd_index_reg[2]_0\,
      ADDRB(1) => \^rd_index_reg[1]_0\,
      ADDRB(0) => \^rd_index_reg[0]_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \^rd_index_reg[3]_0\,
      ADDRC(2) => \^rd_index_reg[2]_0\,
      ADDRC(1) => \^rd_index_reg[1]_0\,
      ADDRC(0) => \^rd_index_reg[0]_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => \^q\(3 downto 0),
      DIA(1 downto 0) => \rd_data_out[13]\(1 downto 0),
      DIB(1 downto 0) => \rd_data_out[13]_0\(1 downto 0),
      DIC(1 downto 0) => \rd_data_out[13]_1\(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^rd_data_out\(13 downto 12),
      DOB(1 downto 0) => \^rd_data_out\(15 downto 14),
      DOC(1 downto 0) => \^rd_data_out\(17 downto 16),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
fifo_reg_0_15_18_23: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \^rd_index_reg[3]_0\,
      ADDRA(2) => \^rd_index_reg[2]_0\,
      ADDRA(1) => \^rd_index_reg[1]_0\,
      ADDRA(0) => \^rd_index_reg[0]_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \^rd_index_reg[3]_0\,
      ADDRB(2) => \^rd_index_reg[2]_0\,
      ADDRB(1) => \^rd_index_reg[1]_0\,
      ADDRB(0) => \^rd_index_reg[0]_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \^rd_index_reg[3]_0\,
      ADDRC(2) => \^rd_index_reg[2]_0\,
      ADDRC(1) => \^rd_index_reg[1]_0\,
      ADDRC(0) => \^rd_index_reg[0]_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => \^q\(3 downto 0),
      DIA(1 downto 0) => \rd_data_out[19]\(1 downto 0),
      DIB(1 downto 0) => \rd_data_out[19]_0\(1 downto 0),
      DIC(1 downto 0) => \rd_data_out[19]_1\(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^rd_data_out\(19 downto 18),
      DOB(1 downto 0) => \^rd_data_out\(21 downto 20),
      DOC(1 downto 0) => \^rd_data_out\(23 downto 22),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
fifo_reg_0_15_24_29: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \^rd_index_reg[3]_0\,
      ADDRA(2) => \^rd_index_reg[2]_0\,
      ADDRA(1) => \^rd_index_reg[1]_0\,
      ADDRA(0) => \^rd_index_reg[0]_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \^rd_index_reg[3]_0\,
      ADDRB(2) => \^rd_index_reg[2]_0\,
      ADDRB(1) => \^rd_index_reg[1]_0\,
      ADDRB(0) => \^rd_index_reg[0]_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \^rd_index_reg[3]_0\,
      ADDRC(2) => \^rd_index_reg[2]_0\,
      ADDRC(1) => \^rd_index_reg[1]_0\,
      ADDRC(0) => \^rd_index_reg[0]_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => \^q\(3 downto 0),
      DIA(1 downto 0) => \rd_data_out[25]_0\(1 downto 0),
      DIB(1 downto 0) => \rd_data_out[25]_1\(1 downto 0),
      DIC(1 downto 0) => \rd_data_out[25]_2\(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^rd_data_out\(25 downto 24),
      DOB(1 downto 0) => \^rd_data_out\(27 downto 26),
      DOC(1 downto 0) => \^rd_data_out\(29 downto 28),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
fifo_reg_0_15_30_31: unisim.vcomponents.RAM32X1D
     port map (
      A0 => \^q\(0),
      A1 => \^q\(1),
      A2 => \^q\(2),
      A3 => \^q\(3),
      A4 => '0',
      D => rd_data_out_30_sn_1,
      DPO => \^rd_data_out\(30),
      DPRA0 => \^rd_index_reg[0]_0\,
      DPRA1 => \^rd_index_reg[1]_0\,
      DPRA2 => \^rd_index_reg[2]_0\,
      DPRA3 => \^rd_index_reg[3]_0\,
      DPRA4 => '0',
      SPO => NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED,
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
\fifo_reg_0_15_30_31__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => \^q\(0),
      A1 => \^q\(1),
      A2 => \^q\(2),
      A3 => \^q\(3),
      A4 => '0',
      D => rd_data_out_31_sn_1,
      DPO => \^rd_data_out\(31),
      DPRA0 => \^rd_index_reg[0]_0\,
      DPRA1 => \^rd_index_reg[1]_0\,
      DPRA2 => \^rd_index_reg[2]_0\,
      DPRA3 => \^rd_index_reg[3]_0\,
      DPRA4 => '0',
      SPO => \NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
fifo_reg_0_15_6_11: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \^rd_index_reg[3]_0\,
      ADDRA(2) => \^rd_index_reg[2]_0\,
      ADDRA(1) => \^rd_index_reg[1]_0\,
      ADDRA(0) => \^rd_index_reg[0]_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \^rd_index_reg[3]_0\,
      ADDRB(2) => \^rd_index_reg[2]_0\,
      ADDRB(1) => \^rd_index_reg[1]_0\,
      ADDRB(0) => \^rd_index_reg[0]_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \^rd_index_reg[3]_0\,
      ADDRC(2) => \^rd_index_reg[2]_0\,
      ADDRC(1) => \^rd_index_reg[1]_0\,
      ADDRC(0) => \^rd_index_reg[0]_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => \^q\(3 downto 0),
      DIA(1 downto 0) => \rd_data_out[7]\(1 downto 0),
      DIB(1 downto 0) => \rd_data_out[7]_0\(1 downto 0),
      DIC(1 downto 0) => \rd_data_out[7]_1\(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^rd_data_out\(7 downto 6),
      DOB(1 downto 0) => \^rd_data_out\(9 downto 8),
      DOC(1 downto 0) => \^rd_data_out\(11 downto 10),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => rd_data_out_25_sn_1
    );
overflow_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => overflow_reg_1,
      I5 => overflow_reg_2,
      O => p_11_in
    );
overflow_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => overflow_reg_0,
      Q => \^overflow\,
      R => '0'
    );
\rd_index[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      O => \rd_index[0]_i_1__0_n_0\
    );
\rd_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      I1 => \^rd_index_reg[1]_0\,
      O => \rd_index[1]_i_1_n_0\
    );
\rd_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      I1 => \^rd_index_reg[1]_0\,
      I2 => \^rd_index_reg[2]_0\,
      O => \rd_index[2]_i_1_n_0\
    );
\rd_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^rd_index_reg[1]_0\,
      I1 => \^rd_index_reg[0]_0\,
      I2 => \^rd_index_reg[2]_0\,
      I3 => \^rd_index_reg[3]_0\,
      O => \rd_index[3]_i_2_n_0\
    );
\rd_index[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \^rd_index_reg[3]_0\,
      I2 => \^q\(3),
      I3 => \rd_index[3]_i_4_n_0\,
      I4 => \^rd_index_reg[1]_0\,
      I5 => \^q\(1),
      O => \^rx_empty\
    );
\rd_index[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^rd_index_reg[2]_0\,
      I1 => \^q\(2),
      O => \rd_index[3]_i_4_n_0\
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[0]_i_1__0_n_0\,
      Q => \^rd_index_reg[0]_0\,
      R => SR(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[1]_i_1_n_0\,
      Q => \^rd_index_reg[1]_0\,
      R => SR(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[2]_i_1_n_0\,
      Q => \^rd_index_reg[2]_0\,
      R => SR(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[3]_i_2_n_0\,
      Q => \^rd_index_reg[3]_0\,
      R => SR(0)
    );
\watermark_out[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^rd_index_reg[0]_0\,
      O => \^watermark_out\(0)
    );
\watermark_out[1]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^rd_index_reg[1]_0\,
      O => \^watermark_out\(1)
    );
\watermark_out[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5D04A2FBA2FB5D04"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^rd_index_reg[0]_0\,
      I2 => \^q\(0),
      I3 => \^rd_index_reg[1]_0\,
      I4 => \^q\(2),
      I5 => \^rd_index_reg[2]_0\,
      O => \^watermark_out\(2)
    );
\watermark_out[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \^q\(2),
      I1 => \watermark_out[3]_INST_0_i_1_n_0\,
      I2 => \^rd_index_reg[2]_0\,
      I3 => \^q\(3),
      I4 => \^rd_index_reg[3]_0\,
      O => \^watermark_out\(3)
    );
\watermark_out[3]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF45"
    )
        port map (
      I0 => \^rd_index_reg[1]_0\,
      I1 => \^q\(0),
      I2 => \^rd_index_reg[0]_0\,
      I3 => \^q\(1),
      O => \watermark_out[3]_INST_0_i_1_n_0\
    );
\wr_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => \wr_index[0]_i_1_n_0\
    );
\wr_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => \wr_index[1]_i_1_n_0\
    );
\wr_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \wr_index[2]_i_1_n_0\
    );
\wr_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(3),
      O => \wr_index[3]_i_2_n_0\
    );
\wr_index[3]_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAA800080002AAA"
    )
        port map (
      I0 => \wr_index[3]_i_4_n_0\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \^rd_index_reg[3]_0\,
      O => \^rx_full\
    );
\wr_index[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0180402010080402"
    )
        port map (
      I0 => \^rd_index_reg[0]_0\,
      I1 => \^rd_index_reg[1]_0\,
      I2 => \^rd_index_reg[2]_0\,
      I3 => \^q\(0),
      I4 => \^q\(1),
      I5 => \^q\(2),
      O => \wr_index[3]_i_4_n_0\
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \wr_index_reg[3]_0\(0),
      D => \wr_index[0]_i_1_n_0\,
      Q => \^q\(0),
      R => SR(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \wr_index_reg[3]_0\(0),
      D => \wr_index[1]_i_1_n_0\,
      Q => \^q\(1),
      R => SR(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \wr_index_reg[3]_0\(0),
      D => \wr_index[2]_i_1_n_0\,
      Q => \^q\(2),
      R => SR(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \wr_index_reg[3]_0\(0),
      D => \wr_index[3]_i_2_n_0\,
      Q => \^q\(3),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3 is
  port (
    overflow_reg_0 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 6 downto 0 );
    tx_full : out STD_LOGIC;
    tx_empty : out STD_LOGIC;
    p_13_in : out STD_LOGIC;
    \control_reg[1]\ : out STD_LOGIC;
    \control_reg[1]_0\ : out STD_LOGIC;
    s00_axi_aclk_0 : out STD_LOGIC;
    \control_reg[1]_1\ : out STD_LOGIC;
    \control_reg[1]_2\ : out STD_LOGIC;
    \control_reg[1]_3\ : out STD_LOGIC;
    s00_axi_aclk_1 : out STD_LOGIC;
    \control_reg[1]_4\ : out STD_LOGIC;
    \control_reg[1]_5\ : out STD_LOGIC;
    \control_reg[1]_6\ : out STD_LOGIC;
    \control_reg[1]_7\ : out STD_LOGIC;
    \control_reg[1]_8\ : out STD_LOGIC;
    \control_reg[1]_9\ : out STD_LOGIC;
    \control_reg[1]_10\ : out STD_LOGIC;
    \control_reg[1]_11\ : out STD_LOGIC;
    \control_reg[1]_12\ : out STD_LOGIC;
    \control_reg[3]\ : out STD_LOGIC;
    \control_reg[3]_0\ : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    p_0_in : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    rd_index0 : in STD_LOGIC;
    overflow_reg_1 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \axi_rdata_reg[13]\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    rd_data_out : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \wr_index_reg[0]_0\ : in STD_LOGIC;
    \wr_index_reg[0]_1\ : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    SPI_TX_i_3 : in STD_LOGIC;
    SPI_TX_i_3_0 : in STD_LOGIC;
    SPI_TX_i_10_0 : in STD_LOGIC;
    SPI_TX_i_7 : in STD_LOGIC;
    SPI_TX_i_17 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SPI_TX_i_10_1 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3 : entity is "fifo15x32";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3 is
  signal SPI_TX_i_27_n_0 : STD_LOGIC;
  signal SPI_TX_i_28_n_0 : STD_LOGIC;
  signal SPI_TX_i_29_n_0 : STD_LOGIC;
  signal SPI_TX_i_30_n_0 : STD_LOGIC;
  signal SPI_TX_i_31_n_0 : STD_LOGIC;
  signal SPI_TX_i_32_n_0 : STD_LOGIC;
  signal SPI_TX_i_33_n_0 : STD_LOGIC;
  signal SPI_TX_i_34_n_0 : STD_LOGIC;
  signal SPI_TX_i_35_n_0 : STD_LOGIC;
  signal SPI_TX_i_36_n_0 : STD_LOGIC;
  signal SPI_TX_i_37_n_0 : STD_LOGIC;
  signal SPI_TX_i_38_n_0 : STD_LOGIC;
  signal SPI_TX_i_39_n_0 : STD_LOGIC;
  signal SPI_TX_i_40_n_0 : STD_LOGIC;
  signal SPI_TX_i_41_n_0 : STD_LOGIC;
  signal SPI_TX_i_42_n_0 : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \^overflow_reg_0\ : STD_LOGIC;
  signal rd_data_tx : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \rd_index[0]_i_2_n_0\ : STD_LOGIC;
  signal \rd_index[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \rd_index[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \rd_index[3]_i_1__0_n_0\ : STD_LOGIC;
  signal rd_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^tx_empty\ : STD_LOGIC;
  signal \^tx_full\ : STD_LOGIC;
  signal watermark : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \wr_index[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2__0_n_0\ : STD_LOGIC;
  signal wr_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED : STD_LOGIC;
  signal \NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_rdata[10]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[13]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_rdata[13]_i_3\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[5]_i_3\ : label is "soft_lutpair10";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of fifo_reg_0_15_0_5 : label is 512;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of fifo_reg_0_15_0_5 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of fifo_reg_0_15_0_5 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of fifo_reg_0_15_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of fifo_reg_0_15_0_5 : label is 15;
  attribute ram_offset : integer;
  attribute ram_offset of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of fifo_reg_0_15_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of fifo_reg_0_15_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_12_17 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_12_17 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_12_17 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_12_17 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_12_17 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_12_17 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_12_17 : label is 15;
  attribute ram_offset of fifo_reg_0_15_12_17 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_12_17 : label is 12;
  attribute ram_slice_end of fifo_reg_0_15_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_18_23 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_18_23 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_18_23 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_18_23 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_18_23 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_18_23 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_18_23 : label is 15;
  attribute ram_offset of fifo_reg_0_15_18_23 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_18_23 : label is 18;
  attribute ram_slice_end of fifo_reg_0_15_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_24_29 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_24_29 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_24_29 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_24_29 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_24_29 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_24_29 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_24_29 : label is 15;
  attribute ram_offset of fifo_reg_0_15_24_29 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_24_29 : label is 24;
  attribute ram_slice_end of fifo_reg_0_15_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_30_31 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_30_31 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_30_31 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg_0_15_30_31";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_30_31 : label is "NONE";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_30_31 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_30_31 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_30_31 : label is 15;
  attribute ram_offset of fifo_reg_0_15_30_31 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_30_31 : label is 30;
  attribute ram_slice_end of fifo_reg_0_15_30_31 : label is 30;
  attribute METHODOLOGY_DRC_VIOS of \fifo_reg_0_15_30_31__0\ : label is "";
  attribute RTL_RAM_BITS of \fifo_reg_0_15_30_31__0\ : label is 512;
  attribute RTL_RAM_NAME of \fifo_reg_0_15_30_31__0\ : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg_0_15_30_31";
  attribute RTL_RAM_STYLE of \fifo_reg_0_15_30_31__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \fifo_reg_0_15_30_31__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \fifo_reg_0_15_30_31__0\ : label is 0;
  attribute ram_addr_end of \fifo_reg_0_15_30_31__0\ : label is 15;
  attribute ram_offset of \fifo_reg_0_15_30_31__0\ : label is 0;
  attribute ram_slice_begin of \fifo_reg_0_15_30_31__0\ : label is 31;
  attribute ram_slice_end of \fifo_reg_0_15_30_31__0\ : label is 31;
  attribute METHODOLOGY_DRC_VIOS of fifo_reg_0_15_6_11 : label is "";
  attribute RTL_RAM_BITS of fifo_reg_0_15_6_11 : label is 512;
  attribute RTL_RAM_NAME of fifo_reg_0_15_6_11 : label is "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg";
  attribute RTL_RAM_STYLE of fifo_reg_0_15_6_11 : label is "auto";
  attribute RTL_RAM_TYPE of fifo_reg_0_15_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of fifo_reg_0_15_6_11 : label is 0;
  attribute ram_addr_end of fifo_reg_0_15_6_11 : label is 15;
  attribute ram_offset of fifo_reg_0_15_6_11 : label is 0;
  attribute ram_slice_begin of fifo_reg_0_15_6_11 : label is 6;
  attribute ram_slice_end of fifo_reg_0_15_6_11 : label is 11;
  attribute SOFT_HLUTNM of \rd_index[0]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1__0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1__0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rd_index[3]_i_1__0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \wr_index[0]_i_1__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1__0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2__0\ : label is "soft_lutpair11";
begin
  overflow_reg_0 <= \^overflow_reg_0\;
  tx_empty <= \^tx_empty\;
  tx_full <= \^tx_full\;
SPI_TX_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => SPI_TX_i_27_n_0,
      I1 => SPI_TX_i_28_n_0,
      I2 => SPI_TX_i_3,
      I3 => SPI_TX_i_3_0,
      I4 => SPI_TX_i_29_n_0,
      I5 => SPI_TX_i_30_n_0,
      O => \control_reg[1]_0\
    );
SPI_TX_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => SPI_TX_i_31_n_0,
      I1 => SPI_TX_i_32_n_0,
      I2 => SPI_TX_i_3,
      I3 => SPI_TX_i_3_0,
      I4 => SPI_TX_i_33_n_0,
      I5 => SPI_TX_i_34_n_0,
      O => \control_reg[1]\
    );
SPI_TX_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => SPI_TX_i_35_n_0,
      I1 => SPI_TX_i_36_n_0,
      I2 => \axi_rdata_reg[13]\(3),
      I3 => \axi_rdata_reg[13]\(2),
      I4 => SPI_TX_i_37_n_0,
      I5 => SPI_TX_i_38_n_0,
      O => \control_reg[3]\
    );
SPI_TX_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => SPI_TX_i_39_n_0,
      I1 => SPI_TX_i_40_n_0,
      I2 => \axi_rdata_reg[13]\(3),
      I3 => \axi_rdata_reg[13]\(2),
      I4 => SPI_TX_i_41_n_0,
      I5 => SPI_TX_i_42_n_0,
      O => \control_reg[3]_0\
    );
SPI_TX_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => rd_data_tx(13),
      I1 => rd_data_tx(15),
      I2 => SPI_TX_i_10_0,
      I3 => SPI_TX_i_7,
      I4 => rd_data_tx(12),
      I5 => rd_data_tx(14),
      O => s00_axi_aclk_1
    );
SPI_TX_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => rd_data_tx(29),
      I1 => rd_data_tx(31),
      I2 => SPI_TX_i_10_0,
      I3 => SPI_TX_i_7,
      I4 => rd_data_tx(28),
      I5 => rd_data_tx(30),
      O => s00_axi_aclk_0
    );
SPI_TX_i_27: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(4),
      I1 => rd_data_tx(6),
      I2 => rd_data_tx(5),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(7),
      O => SPI_TX_i_27_n_0
    );
SPI_TX_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(12),
      I1 => rd_data_tx(14),
      I2 => rd_data_tx(13),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(15),
      O => SPI_TX_i_28_n_0
    );
SPI_TX_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(0),
      I1 => rd_data_tx(2),
      I2 => rd_data_tx(1),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(3),
      O => SPI_TX_i_29_n_0
    );
SPI_TX_i_30: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(8),
      I1 => rd_data_tx(10),
      I2 => rd_data_tx(9),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(11),
      O => SPI_TX_i_30_n_0
    );
SPI_TX_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(20),
      I1 => rd_data_tx(22),
      I2 => rd_data_tx(21),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(23),
      O => SPI_TX_i_31_n_0
    );
SPI_TX_i_32: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(28),
      I1 => rd_data_tx(30),
      I2 => rd_data_tx(29),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(31),
      O => SPI_TX_i_32_n_0
    );
SPI_TX_i_33: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(16),
      I1 => rd_data_tx(18),
      I2 => rd_data_tx(17),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(19),
      O => SPI_TX_i_33_n_0
    );
SPI_TX_i_34: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => rd_data_tx(24),
      I1 => rd_data_tx(26),
      I2 => rd_data_tx(25),
      I3 => SPI_TX_i_10_0,
      I4 => SPI_TX_i_10_1,
      I5 => rd_data_tx(27),
      O => SPI_TX_i_34_n_0
    );
SPI_TX_i_35: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(5),
      I1 => rd_data_tx(7),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(4),
      I5 => rd_data_tx(6),
      O => SPI_TX_i_35_n_0
    );
SPI_TX_i_36: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(13),
      I1 => rd_data_tx(15),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(12),
      I5 => rd_data_tx(14),
      O => SPI_TX_i_36_n_0
    );
SPI_TX_i_37: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(1),
      I1 => rd_data_tx(3),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(0),
      I5 => rd_data_tx(2),
      O => SPI_TX_i_37_n_0
    );
SPI_TX_i_38: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(9),
      I1 => rd_data_tx(11),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(8),
      I5 => rd_data_tx(10),
      O => SPI_TX_i_38_n_0
    );
SPI_TX_i_39: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(21),
      I1 => rd_data_tx(23),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(20),
      I5 => rd_data_tx(22),
      O => SPI_TX_i_39_n_0
    );
SPI_TX_i_40: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(29),
      I1 => rd_data_tx(31),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(28),
      I5 => rd_data_tx(30),
      O => SPI_TX_i_40_n_0
    );
SPI_TX_i_41: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(17),
      I1 => rd_data_tx(19),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(16),
      I5 => rd_data_tx(18),
      O => SPI_TX_i_41_n_0
    );
SPI_TX_i_42: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => rd_data_tx(25),
      I1 => rd_data_tx(27),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => \axi_rdata_reg[13]\(0),
      I4 => rd_data_tx(24),
      I5 => rd_data_tx(26),
      O => SPI_TX_i_42_n_0
    );
SPI_TX_i_46: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(10),
      I1 => rd_data_tx(8),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_11\
    );
SPI_TX_i_47: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(11),
      I1 => rd_data_tx(9),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_5\
    );
SPI_TX_i_48: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(2),
      I1 => rd_data_tx(0),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_12\
    );
SPI_TX_i_49: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(3),
      I1 => rd_data_tx(1),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_6\
    );
SPI_TX_i_53: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(6),
      I1 => rd_data_tx(4),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_10\
    );
SPI_TX_i_54: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(7),
      I1 => rd_data_tx(5),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_4\
    );
SPI_TX_i_55: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(26),
      I1 => rd_data_tx(24),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_8\
    );
SPI_TX_i_56: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(27),
      I1 => rd_data_tx(25),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_2\
    );
SPI_TX_i_57: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(18),
      I1 => rd_data_tx(16),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_9\
    );
SPI_TX_i_58: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(19),
      I1 => rd_data_tx(17),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_3\
    );
SPI_TX_i_59: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CAACACCA0000"
    )
        port map (
      I0 => rd_data_tx(22),
      I1 => rd_data_tx(20),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => SPI_TX_i_17(0),
      I5 => \axi_rdata_reg[13]\(0),
      O => \control_reg[1]_7\
    );
SPI_TX_i_60: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCA00000000ACCA"
    )
        port map (
      I0 => rd_data_tx(23),
      I1 => rd_data_tx(21),
      I2 => \axi_rdata_reg[13]\(1),
      I3 => SPI_TX_i_17(1),
      I4 => \axi_rdata_reg[13]\(0),
      I5 => SPI_TX_i_17(0),
      O => \control_reg[1]_1\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA03F3FAFA03030"
    )
        port map (
      I0 => Q(3),
      I1 => \axi_rdata[10]_i_2_n_0\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(6),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(3),
      O => D(3)
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => wr_index_reg(0),
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \axi_rdata[11]_i_2_n_0\,
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[13]\(7),
      I3 => p_0_in_0(1),
      I4 => rd_data_out(4),
      O => D(4)
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BB8BBB8B88B8"
    )
        port map (
      I0 => Q(4),
      I1 => p_0_in_0(1),
      I2 => rd_index_reg(0),
      I3 => wr_index_reg(0),
      I4 => wr_index_reg(1),
      I5 => rd_index_reg(1),
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(5),
      I1 => watermark(2),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(8),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(5),
      O => D(5)
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5D04A2FBA2FB5D04"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => rd_index_reg(0),
      I2 => wr_index_reg(0),
      I3 => rd_index_reg(1),
      I4 => wr_index_reg(2),
      I5 => rd_index_reg(2),
      O => watermark(2)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(6),
      I1 => watermark(3),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(9),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(6),
      O => D(6)
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => \axi_rdata[13]_i_3_n_0\,
      I2 => rd_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => rd_index_reg(3),
      O => watermark(3)
    );
\axi_rdata[13]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF45"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => rd_index_reg(0),
      I3 => wr_index_reg(1),
      O => \axi_rdata[13]_i_3_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(0),
      I1 => \^overflow_reg_0\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(3),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(0),
      O => D(0)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(1),
      I1 => \^tx_full\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(4),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(1),
      O => D(1)
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAA800080002AAA"
    )
        port map (
      I0 => \axi_rdata[4]_i_3_n_0\,
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(2),
      I4 => wr_index_reg(3),
      I5 => rd_index_reg(3),
      O => \^tx_full\
    );
\axi_rdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0180402010080402"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(2),
      I3 => wr_index_reg(0),
      I4 => wr_index_reg(1),
      I5 => wr_index_reg(2),
      O => \axi_rdata[4]_i_3_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(2),
      I1 => \^tx_empty\,
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[13]\(5),
      I4 => p_0_in_0(1),
      I5 => rd_data_out(2),
      O => D(2)
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \axi_rdata[10]_i_2_n_0\,
      I1 => rd_index_reg(3),
      I2 => wr_index_reg(3),
      I3 => \axi_rdata[5]_i_3_n_0\,
      I4 => rd_index_reg(1),
      I5 => wr_index_reg(1),
      O => \^tx_empty\
    );
\axi_rdata[5]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => rd_index_reg(2),
      I1 => wr_index_reg(2),
      O => \axi_rdata[5]_i_3_n_0\
    );
fifo_reg_0_15_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRB(4) => '0',
      ADDRB(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRC(4) => '0',
      ADDRC(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => wr_index_reg(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(1 downto 0),
      DIB(1 downto 0) => s00_axi_wdata(3 downto 2),
      DIC(1 downto 0) => s00_axi_wdata(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd_data_tx(1 downto 0),
      DOB(1 downto 0) => rd_data_tx(3 downto 2),
      DOC(1 downto 0) => rd_data_tx(5 downto 4),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
fifo_reg_0_15_12_17: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRB(4) => '0',
      ADDRB(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRC(4) => '0',
      ADDRC(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => wr_index_reg(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(13 downto 12),
      DIB(1 downto 0) => s00_axi_wdata(15 downto 14),
      DIC(1 downto 0) => s00_axi_wdata(17 downto 16),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd_data_tx(13 downto 12),
      DOB(1 downto 0) => rd_data_tx(15 downto 14),
      DOC(1 downto 0) => rd_data_tx(17 downto 16),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
fifo_reg_0_15_18_23: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRB(4) => '0',
      ADDRB(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRC(4) => '0',
      ADDRC(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => wr_index_reg(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(19 downto 18),
      DIB(1 downto 0) => s00_axi_wdata(21 downto 20),
      DIC(1 downto 0) => s00_axi_wdata(23 downto 22),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd_data_tx(19 downto 18),
      DOB(1 downto 0) => rd_data_tx(21 downto 20),
      DOC(1 downto 0) => rd_data_tx(23 downto 22),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
fifo_reg_0_15_24_29: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRB(4) => '0',
      ADDRB(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRC(4) => '0',
      ADDRC(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => wr_index_reg(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(25 downto 24),
      DIB(1 downto 0) => s00_axi_wdata(27 downto 26),
      DIC(1 downto 0) => s00_axi_wdata(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd_data_tx(25 downto 24),
      DOB(1 downto 0) => rd_data_tx(27 downto 26),
      DOC(1 downto 0) => rd_data_tx(29 downto 28),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
fifo_reg_0_15_30_31: unisim.vcomponents.RAM32X1D
     port map (
      A0 => wr_index_reg(0),
      A1 => wr_index_reg(1),
      A2 => wr_index_reg(2),
      A3 => wr_index_reg(3),
      A4 => '0',
      D => s00_axi_wdata(30),
      DPO => rd_data_tx(30),
      DPRA0 => rd_index_reg(0),
      DPRA1 => rd_index_reg(1),
      DPRA2 => rd_index_reg(2),
      DPRA3 => rd_index_reg(3),
      DPRA4 => '0',
      SPO => NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED,
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
\fifo_reg_0_15_30_31__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => wr_index_reg(0),
      A1 => wr_index_reg(1),
      A2 => wr_index_reg(2),
      A3 => wr_index_reg(3),
      A4 => '0',
      D => s00_axi_wdata(31),
      DPO => rd_data_tx(31),
      DPRA0 => rd_index_reg(0),
      DPRA1 => rd_index_reg(1),
      DPRA2 => rd_index_reg(2),
      DPRA3 => rd_index_reg(3),
      DPRA4 => '0',
      SPO => \NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
fifo_reg_0_15_6_11: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRB(4) => '0',
      ADDRB(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRC(4) => '0',
      ADDRC(3 downto 0) => rd_index_reg(3 downto 0),
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => wr_index_reg(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(7 downto 6),
      DIB(1 downto 0) => s00_axi_wdata(9 downto 8),
      DIC(1 downto 0) => s00_axi_wdata(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd_data_tx(7 downto 6),
      DOB(1 downto 0) => rd_data_tx(9 downto 8),
      DOC(1 downto 0) => rd_data_tx(11 downto 10),
      DOD(1 downto 0) => NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => p_0_in
    );
overflow_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => overflow_reg_1,
      Q => \^overflow_reg_0\,
      R => '0'
    );
\rd_index[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_index_reg(0),
      O => \rd_index[0]_i_2_n_0\
    );
\rd_index[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      O => \rd_index[1]_i_1__0_n_0\
    );
\rd_index[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(2),
      O => \rd_index[2]_i_1__0_n_0\
    );
\rd_index[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => rd_index_reg(0),
      I2 => rd_index_reg(2),
      I3 => rd_index_reg(3),
      O => \rd_index[3]_i_1__0_n_0\
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[0]_i_2_n_0\,
      Q => rd_index_reg(0),
      R => SR(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[1]_i_1__0_n_0\,
      Q => rd_index_reg(1),
      R => SR(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[2]_i_1__0_n_0\,
      Q => rd_index_reg(2),
      R => SR(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rd_index0,
      D => \rd_index[3]_i_1__0_n_0\,
      Q => rd_index_reg(3),
      R => SR(0)
    );
\wr_index[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_index_reg(0),
      O => \wr_index[0]_i_1__0_n_0\
    );
\wr_index[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      O => \wr_index[1]_i_1__0_n_0\
    );
\wr_index[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      O => \wr_index[2]_i_1__0_n_0\
    );
\wr_index[3]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      O => \wr_index[3]_i_2__0_n_0\
    );
\wr_index[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \wr_index_reg[0]_0\,
      I1 => \wr_index_reg[0]_1\,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => p_13_in
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      D => \wr_index[0]_i_1__0_n_0\,
      Q => wr_index_reg(0),
      R => SR(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      D => \wr_index[1]_i_1__0_n_0\,
      Q => wr_index_reg(1),
      R => SR(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      D => \wr_index[2]_i_1__0_n_0\,
      Q => wr_index_reg(2),
      R => SR(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      D => \wr_index[3]_i_2__0_n_0\,
      Q => wr_index_reg(3),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese is
  port (
    low_sig : out STD_LOGIC;
    edge_rx_wr : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    edge_tx_rd : out STD_LOGIC;
    SPI_CLK : out STD_LOGIC;
    SPI_TX : out STD_LOGIC;
    \count_reg[1]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \control_reg[1]\ : out STD_LOGIC;
    \count_reg[0]_0\ : out STD_LOGIC;
    \count_reg[0]_1\ : out STD_LOGIC;
    \count_reg[3]_0\ : out STD_LOGIC;
    \control_reg[0]\ : out STD_LOGIC;
    \RX_FIFO_DATA_reg[31]_0\ : out STD_LOGIC;
    \RX_FIFO_DATA_reg[30]_0\ : out STD_LOGIC;
    \RX_FIFO_DATA_reg[29]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[27]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[25]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[23]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[21]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[19]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[17]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[15]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[13]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[11]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[9]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RX_FIFO_DATA_reg[7]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DIC : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DIB : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DIA : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SPI_CS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    brd_clk_out : in STD_LOGIC;
    tx_empty : in STD_LOGIC;
    brd_clk_pulse : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    read_spi_data : in STD_LOGIC;
    SPI_TX_reg_0 : in STD_LOGIC;
    SPI_TX_reg_1 : in STD_LOGIC;
    SPI_TX_i_3_0 : in STD_LOGIC;
    SPI_TX_i_3_1 : in STD_LOGIC;
    SPI_TX_i_8_0 : in STD_LOGIC;
    SPI_TX_i_8_1 : in STD_LOGIC;
    SPI_TX_i_7_0 : in STD_LOGIC;
    SPI_TX_i_7_1 : in STD_LOGIC;
    SPI_TX_i_8_2 : in STD_LOGIC;
    SPI_TX_i_8_3 : in STD_LOGIC;
    SPI_TX_i_7_2 : in STD_LOGIC;
    SPI_TX_i_7_3 : in STD_LOGIC;
    SPI_TX_i_8_4 : in STD_LOGIC;
    SPI_TX_i_8_5 : in STD_LOGIC;
    SPI_TX_i_7_4 : in STD_LOGIC;
    SPI_TX_i_7_5 : in STD_LOGIC;
    SPI_TX_reg_2 : in STD_LOGIC;
    SPI_TX_reg_3 : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese is
  signal AUTO : STD_LOGIC;
  signal AUTO_LOAD : STD_LOGIC;
  signal CS_SELECT_LOAD : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^dia\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^dib\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^dic\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \FSM_sequential_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_7_n_0\ : STD_LOGIC;
  signal RX_FIFO_DATA0_in : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \RX_FIFO_DATA[0]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[10]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[11]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[12]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[13]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[14]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[15]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[16]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[17]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[18]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[19]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[1]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[20]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[21]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[22]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[23]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[24]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[25]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[26]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[27]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[28]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[28]_i_2_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[29]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[29]_i_2_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[2]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[30]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[30]_i_2_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[31]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[31]_i_3_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[3]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[4]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[5]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[6]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[7]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[8]_i_1_n_0\ : STD_LOGIC;
  signal \RX_FIFO_DATA[9]_i_1_n_0\ : STD_LOGIC;
  signal \^rx_fifo_data_reg[11]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[13]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[15]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[17]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[19]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[21]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[23]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[25]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[27]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[29]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[30]_0\ : STD_LOGIC;
  signal \^rx_fifo_data_reg[31]_0\ : STD_LOGIC;
  signal \^rx_fifo_data_reg[7]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^rx_fifo_data_reg[9]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal SPH : STD_LOGIC;
  signal SPH_LOAD : STD_LOGIC;
  signal \^spi_clk\ : STD_LOGIC;
  signal \SPI_CS_OUT[0]_i_1_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[1]_i_1_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[1]_i_2_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[2]_i_1_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[3]_i_2_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[3]_i_3_n_0\ : STD_LOGIC;
  signal \SPI_CS_OUT[3]_i_4_n_0\ : STD_LOGIC;
  signal \^spi_tx\ : STD_LOGIC;
  signal SPI_TX_i_15_n_0 : STD_LOGIC;
  signal SPI_TX_i_16_n_0 : STD_LOGIC;
  signal SPI_TX_i_17_n_0 : STD_LOGIC;
  signal SPI_TX_i_19_n_0 : STD_LOGIC;
  signal SPI_TX_i_20_n_0 : STD_LOGIC;
  signal SPI_TX_i_21_n_0 : STD_LOGIC;
  signal SPI_TX_i_22_n_0 : STD_LOGIC;
  signal SPI_TX_i_23_n_0 : STD_LOGIC;
  signal SPI_TX_i_25_n_0 : STD_LOGIC;
  signal SPI_TX_i_26_n_0 : STD_LOGIC;
  signal SPI_TX_i_2_n_0 : STD_LOGIC;
  signal SPI_TX_i_3_n_0 : STD_LOGIC;
  signal SPI_TX_i_43_n_0 : STD_LOGIC;
  signal SPI_TX_i_44_n_0 : STD_LOGIC;
  signal SPI_TX_i_45_n_0 : STD_LOGIC;
  signal SPI_TX_i_4_n_0 : STD_LOGIC;
  signal SPI_TX_i_52_n_0 : STD_LOGIC;
  signal SPI_TX_i_5_n_0 : STD_LOGIC;
  signal SPI_TX_i_62_n_0 : STD_LOGIC;
  signal SPI_TX_i_6_n_0 : STD_LOGIC;
  signal SPI_TX_i_7_n_0 : STD_LOGIC;
  signal SPI_TX_i_8_n_0 : STD_LOGIC;
  signal SPI_TX_i_9_n_0 : STD_LOGIC;
  signal SPO : STD_LOGIC;
  signal SPO_LOAD_reg_n_0 : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^control_reg[1]\ : STD_LOGIC;
  signal count : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \^count_reg[1]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^count_reg[3]_0\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal \count_reg_n_0_[3]\ : STD_LOGIC;
  signal \count_reg_n_0_[4]\ : STD_LOGIC;
  signal \^edge_rx_wr\ : STD_LOGIC;
  signal \^edge_tx_rd\ : STD_LOGIC;
  signal edgedetectTX_n_1 : STD_LOGIC;
  signal edgedetectTX_n_10 : STD_LOGIC;
  signal edgedetectTX_n_11 : STD_LOGIC;
  signal edgedetectTX_n_12 : STD_LOGIC;
  signal edgedetectTX_n_2 : STD_LOGIC;
  signal edgedetectTX_n_3 : STD_LOGIC;
  signal edgedetectTX_n_4 : STD_LOGIC;
  signal edgedetectTX_n_5 : STD_LOGIC;
  signal edgedetectTX_n_6 : STD_LOGIC;
  signal edgedetectTX_n_7 : STD_LOGIC;
  signal edgedetectTX_n_8 : STD_LOGIC;
  signal edgedetectTX_n_9 : STD_LOGIC;
  signal rx_wr_request_i_1_n_0 : STD_LOGIC;
  signal rx_wr_request_i_4_n_0 : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \state1__0\ : STD_LOGIC;
  signal \state3__8\ : STD_LOGIC;
  signal tx_rd_request_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_3\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_5\ : label is "soft_lutpair22";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[28]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[29]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[30]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[31]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RX_FIFO_DATA[31]_i_7\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \SPI_CS_OUT[1]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \SPI_CS_OUT[3]_i_4\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of SPI_TX_i_4 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of SPI_TX_i_5 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of SPI_TX_i_50 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of SPI_TX_i_51 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of SPI_TX_i_52 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of SPI_TX_i_61 : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of SPI_TX_i_9 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \count[1]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \count[2]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \count[3]_i_1\ : label is "soft_lutpair21";
begin
  DIA(1 downto 0) <= \^dia\(1 downto 0);
  DIB(1 downto 0) <= \^dib\(1 downto 0);
  DIC(1 downto 0) <= \^dic\(1 downto 0);
  \RX_FIFO_DATA_reg[11]_0\(1 downto 0) <= \^rx_fifo_data_reg[11]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[13]_0\(1 downto 0) <= \^rx_fifo_data_reg[13]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[15]_0\(1 downto 0) <= \^rx_fifo_data_reg[15]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[17]_0\(1 downto 0) <= \^rx_fifo_data_reg[17]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[19]_0\(1 downto 0) <= \^rx_fifo_data_reg[19]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[21]_0\(1 downto 0) <= \^rx_fifo_data_reg[21]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[23]_0\(1 downto 0) <= \^rx_fifo_data_reg[23]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[25]_0\(1 downto 0) <= \^rx_fifo_data_reg[25]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[27]_0\(1 downto 0) <= \^rx_fifo_data_reg[27]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[29]_0\(1 downto 0) <= \^rx_fifo_data_reg[29]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[30]_0\ <= \^rx_fifo_data_reg[30]_0\;
  \RX_FIFO_DATA_reg[31]_0\ <= \^rx_fifo_data_reg[31]_0\;
  \RX_FIFO_DATA_reg[7]_0\(1 downto 0) <= \^rx_fifo_data_reg[7]_0\(1 downto 0);
  \RX_FIFO_DATA_reg[9]_0\(1 downto 0) <= \^rx_fifo_data_reg[9]_0\(1 downto 0);
  SPI_CLK <= \^spi_clk\;
  SPI_TX <= \^spi_tx\;
  SR(0) <= \^sr\(0);
  \control_reg[1]\ <= \^control_reg[1]\;
  \count_reg[1]_0\(1 downto 0) <= \^count_reg[1]_0\(1 downto 0);
  \count_reg[3]_0\ <= \^count_reg[3]_0\;
  edge_rx_wr <= \^edge_rx_wr\;
  edge_tx_rd <= \^edge_tx_rd\;
AUTO_LOAD_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => Q(7),
      I1 => Q(8),
      I2 => Q(5),
      I3 => Q(14),
      I4 => Q(13),
      I5 => Q(6),
      O => AUTO
    );
AUTO_LOAD_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_1,
      D => AUTO,
      Q => AUTO_LOAD,
      R => '0'
    );
\CS_SELECT_LOAD_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_1,
      D => Q(13),
      Q => CS_SELECT_LOAD(0),
      R => '0'
    );
\CS_SELECT_LOAD_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_1,
      D => Q(14),
      Q => CS_SELECT_LOAD(1),
      R => '0'
    );
\FSM_sequential_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000AA03330000"
    )
        port map (
      I0 => AUTO_LOAD,
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      I2 => \state1__0\,
      I3 => state(2),
      I4 => state(0),
      I5 => state(1),
      O => \FSM_sequential_state[1]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22A2"
    )
        port map (
      I0 => state(2),
      I1 => \state3__8\,
      I2 => tx_empty,
      I3 => AUTO_LOAD,
      O => \FSM_sequential_state[1]_i_3_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0EFFFAF"
    )
        port map (
      I0 => \state1__0\,
      I1 => \state3__8\,
      I2 => state(0),
      I3 => state(1),
      I4 => AUTO_LOAD,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C4"
    )
        port map (
      I0 => tx_empty,
      I1 => \state3__8\,
      I2 => AUTO_LOAD,
      O => \FSM_sequential_state[2]_i_5_n_0\
    );
\FSM_sequential_state[2]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => AUTO_LOAD,
      I1 => tx_empty,
      I2 => \state3__8\,
      O => \FSM_sequential_state[2]_i_6_n_0\
    );
\FSM_sequential_state[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0A0A0A00000300"
    )
        port map (
      I0 => brd_clk_pulse,
      I1 => tx_empty,
      I2 => state(2),
      I3 => Q(15),
      I4 => state(1),
      I5 => state(0),
      O => \FSM_sequential_state[2]_i_7_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edgedetectTX_n_12,
      Q => state(0),
      R => \^sr\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edgedetectTX_n_11,
      Q => state(1),
      R => \^sr\(0)
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edgedetectTX_n_10,
      Q => state(2),
      R => \^sr\(0)
    );
\RX_FIFO_DATA[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dia\(0),
      O => \RX_FIFO_DATA[0]_i_1_n_0\
    );
\RX_FIFO_DATA[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[11]_0\(0),
      O => \RX_FIFO_DATA[10]_i_1_n_0\
    );
\RX_FIFO_DATA[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[11]_0\(1),
      O => \RX_FIFO_DATA[11]_i_1_n_0\
    );
\RX_FIFO_DATA[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[13]_0\(0),
      O => \RX_FIFO_DATA[12]_i_1_n_0\
    );
\RX_FIFO_DATA[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[13]_0\(1),
      O => \RX_FIFO_DATA[13]_i_1_n_0\
    );
\RX_FIFO_DATA[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[15]_0\(0),
      O => \RX_FIFO_DATA[14]_i_1_n_0\
    );
\RX_FIFO_DATA[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[15]_0\(1),
      O => \RX_FIFO_DATA[15]_i_1_n_0\
    );
\RX_FIFO_DATA[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[17]_0\(0),
      O => \RX_FIFO_DATA[16]_i_1_n_0\
    );
\RX_FIFO_DATA[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[17]_0\(1),
      O => \RX_FIFO_DATA[17]_i_1_n_0\
    );
\RX_FIFO_DATA[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[19]_0\(0),
      O => \RX_FIFO_DATA[18]_i_1_n_0\
    );
\RX_FIFO_DATA[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[19]_0\(1),
      O => \RX_FIFO_DATA[19]_i_1_n_0\
    );
\RX_FIFO_DATA[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dia\(1),
      O => \RX_FIFO_DATA[1]_i_1_n_0\
    );
\RX_FIFO_DATA[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[21]_0\(0),
      O => \RX_FIFO_DATA[20]_i_1_n_0\
    );
\RX_FIFO_DATA[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[21]_0\(1),
      O => \RX_FIFO_DATA[21]_i_1_n_0\
    );
\RX_FIFO_DATA[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[23]_0\(0),
      O => \RX_FIFO_DATA[22]_i_1_n_0\
    );
\RX_FIFO_DATA[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_6,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[23]_0\(1),
      O => \RX_FIFO_DATA[23]_i_1_n_0\
    );
\RX_FIFO_DATA[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[25]_0\(0),
      O => \RX_FIFO_DATA[24]_i_1_n_0\
    );
\RX_FIFO_DATA[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[25]_0\(1),
      O => \RX_FIFO_DATA[25]_i_1_n_0\
    );
\RX_FIFO_DATA[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[27]_0\(0),
      O => \RX_FIFO_DATA[26]_i_1_n_0\
    );
\RX_FIFO_DATA[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[27]_0\(1),
      O => \RX_FIFO_DATA[27]_i_1_n_0\
    );
\RX_FIFO_DATA[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[29]_0\(0),
      O => \RX_FIFO_DATA[28]_i_1_n_0\
    );
\RX_FIFO_DATA[28]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6FF6"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => Q(0),
      O => \RX_FIFO_DATA[28]_i_2_n_0\
    );
\RX_FIFO_DATA[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[29]_0\(1),
      O => \RX_FIFO_DATA[29]_i_1_n_0\
    );
\RX_FIFO_DATA[29]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F69F"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => Q(0),
      O => \RX_FIFO_DATA[29]_i_2_n_0\
    );
\RX_FIFO_DATA[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dib\(0),
      O => \RX_FIFO_DATA[2]_i_1_n_0\
    );
\RX_FIFO_DATA[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[30]_0\,
      O => \RX_FIFO_DATA[30]_i_1_n_0\
    );
\RX_FIFO_DATA[30]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9FF9"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => Q(0),
      O => \RX_FIFO_DATA[30]_i_2_n_0\
    );
\RX_FIFO_DATA[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_5,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[31]_0\,
      O => \RX_FIFO_DATA[31]_i_1_n_0\
    );
\RX_FIFO_DATA[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => read_spi_data,
      I1 => state(1),
      O => RX_FIFO_DATA0_in(31)
    );
\RX_FIFO_DATA[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F69F"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => Q(0),
      I3 => \^count_reg[1]_0\(0),
      O => \RX_FIFO_DATA[31]_i_3_n_0\
    );
\RX_FIFO_DATA[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44D4BB2BBB2B44D4"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => Q(0),
      I4 => \count_reg_n_0_[2]\,
      I5 => Q(2),
      O => \^control_reg[1]\
    );
\RX_FIFO_DATA[31]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => SPI_TX_i_26_n_0,
      I1 => \count_reg_n_0_[3]\,
      I2 => Q(3),
      O => \^count_reg[3]_0\
    );
\RX_FIFO_DATA[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dib\(1),
      O => \RX_FIFO_DATA[3]_i_1_n_0\
    );
\RX_FIFO_DATA[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dic\(0),
      O => \RX_FIFO_DATA[4]_i_1_n_0\
    );
\RX_FIFO_DATA[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^dic\(1),
      O => \RX_FIFO_DATA[5]_i_1_n_0\
    );
\RX_FIFO_DATA[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[30]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[7]_0\(0),
      O => \RX_FIFO_DATA[6]_i_1_n_0\
    );
\RX_FIFO_DATA[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFFFAAAA2000"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[31]_i_3_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_8,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[7]_0\(1),
      O => \RX_FIFO_DATA[7]_i_1_n_0\
    );
\RX_FIFO_DATA[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[28]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[9]_0\(0),
      O => \RX_FIFO_DATA[8]_i_1_n_0\
    );
\RX_FIFO_DATA[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEFFAAAA0200"
    )
        port map (
      I0 => RX_FIFO_DATA0_in(31),
      I1 => \RX_FIFO_DATA[29]_i_2_n_0\,
      I2 => \^control_reg[1]\,
      I3 => edgedetectTX_n_7,
      I4 => edgedetectTX_n_4,
      I5 => \^rx_fifo_data_reg[9]_0\(1),
      O => \RX_FIFO_DATA[9]_i_1_n_0\
    );
\RX_FIFO_DATA_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[0]_i_1_n_0\,
      Q => \^dia\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[10]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[11]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[11]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[11]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[12]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[13]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[13]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[13]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[14]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[15]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[15]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[15]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[16]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[17]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[17]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[17]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[18]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[19]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[19]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[19]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[1]_i_1_n_0\,
      Q => \^dia\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[20]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[21]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[21]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[21]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[22]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[23]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[23]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[23]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[24]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[25]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[25]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[25]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[26]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[27]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[27]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[27]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[28]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[29]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[29]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[29]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[2]_i_1_n_0\,
      Q => \^dib\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[30]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[30]_0\,
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[31]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[31]_0\,
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[3]_i_1_n_0\,
      Q => \^dib\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[4]_i_1_n_0\,
      Q => \^dic\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[5]_i_1_n_0\,
      Q => \^dic\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[6]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[7]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[7]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[7]_0\(1),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[8]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[9]_0\(0),
      R => \^sr\(0)
    );
\RX_FIFO_DATA_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \RX_FIFO_DATA[9]_i_1_n_0\,
      Q => \^rx_fifo_data_reg[9]_0\(1),
      R => \^sr\(0)
    );
SPH_LOAD_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => Q(20),
      I1 => Q(22),
      I2 => Q(16),
      I3 => Q(14),
      I4 => Q(13),
      I5 => Q(18),
      O => SPH
    );
SPH_LOAD_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_1,
      D => SPH,
      Q => SPH_LOAD,
      R => '0'
    );
SPI_CLK_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => edgedetectTX_n_9,
      Q => \^spi_clk\,
      R => \^sr\(0)
    );
\SPI_CS_OUT[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFC0FFC0FFEAFFFF"
    )
        port map (
      I0 => Q(5),
      I1 => \SPI_CS_OUT[3]_i_3_n_0\,
      I2 => CS_SELECT_LOAD(0),
      I3 => \SPI_CS_OUT[1]_i_2_n_0\,
      I4 => Q(9),
      I5 => state(1),
      O => \SPI_CS_OUT[0]_i_1_n_0\
    );
\SPI_CS_OUT[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF0CFF0CFFAEFFFF"
    )
        port map (
      I0 => Q(6),
      I1 => \SPI_CS_OUT[3]_i_3_n_0\,
      I2 => CS_SELECT_LOAD(0),
      I3 => \SPI_CS_OUT[1]_i_2_n_0\,
      I4 => Q(10),
      I5 => state(1),
      O => \SPI_CS_OUT[1]_i_1_n_0\
    );
\SPI_CS_OUT[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3808"
    )
        port map (
      I0 => CS_SELECT_LOAD(1),
      I1 => state(0),
      I2 => state(2),
      I3 => AUTO_LOAD,
      O => \SPI_CS_OUT[1]_i_2_n_0\
    );
\SPI_CS_OUT[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFC0FFC0FFEAFFFF"
    )
        port map (
      I0 => Q(7),
      I1 => \SPI_CS_OUT[3]_i_3_n_0\,
      I2 => CS_SELECT_LOAD(0),
      I3 => \SPI_CS_OUT[3]_i_4_n_0\,
      I4 => Q(11),
      I5 => state(1),
      O => \SPI_CS_OUT[2]_i_1_n_0\
    );
\SPI_CS_OUT[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF0CFF0CFFAEFFFF"
    )
        port map (
      I0 => Q(8),
      I1 => \SPI_CS_OUT[3]_i_3_n_0\,
      I2 => CS_SELECT_LOAD(0),
      I3 => \SPI_CS_OUT[3]_i_4_n_0\,
      I4 => Q(12),
      I5 => state(1),
      O => \SPI_CS_OUT[3]_i_2_n_0\
    );
\SPI_CS_OUT[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      O => \SPI_CS_OUT[3]_i_3_n_0\
    );
\SPI_CS_OUT[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3404"
    )
        port map (
      I0 => CS_SELECT_LOAD(1),
      I1 => state(0),
      I2 => state(2),
      I3 => AUTO_LOAD,
      O => \SPI_CS_OUT[3]_i_4_n_0\
    );
\SPI_CS_OUT_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_2,
      D => \SPI_CS_OUT[0]_i_1_n_0\,
      Q => SPI_CS(0),
      S => \^sr\(0)
    );
\SPI_CS_OUT_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_2,
      D => \SPI_CS_OUT[1]_i_1_n_0\,
      Q => SPI_CS(1),
      S => \^sr\(0)
    );
\SPI_CS_OUT_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_2,
      D => \SPI_CS_OUT[2]_i_1_n_0\,
      Q => SPI_CS(2),
      S => \^sr\(0)
    );
\SPI_CS_OUT_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_2,
      D => \SPI_CS_OUT[3]_i_2_n_0\,
      Q => SPI_CS(3),
      S => \^sr\(0)
    );
SPI_TX_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^sr\(0)
    );
SPI_TX_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \count_reg_n_0_[4]\,
      I1 => Q(4),
      I2 => SPI_TX_i_43_n_0,
      O => \state1__0\
    );
SPI_TX_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8228828228288228"
    )
        port map (
      I0 => state(0),
      I1 => Q(4),
      I2 => \count_reg_n_0_[4]\,
      I3 => SPI_TX_i_44_n_0,
      I4 => \count_reg_n_0_[3]\,
      I5 => Q(3),
      O => SPI_TX_i_15_n_0
    );
SPI_TX_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1441144114410000"
    )
        port map (
      I0 => SPI_TX_i_45_n_0,
      I1 => SPI_TX_i_44_n_0,
      I2 => \count_reg_n_0_[3]\,
      I3 => Q(3),
      I4 => SPI_TX_i_7_2,
      I5 => SPI_TX_i_7_3,
      O => SPI_TX_i_16_n_0
    );
SPI_TX_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4114411441140000"
    )
        port map (
      I0 => SPI_TX_i_45_n_0,
      I1 => SPI_TX_i_44_n_0,
      I2 => \count_reg_n_0_[3]\,
      I3 => Q(3),
      I4 => SPI_TX_i_7_4,
      I5 => SPI_TX_i_7_5,
      O => SPI_TX_i_17_n_0
    );
SPI_TX_i_19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"09609009"
    )
        port map (
      I0 => Q(3),
      I1 => \count_reg_n_0_[3]\,
      I2 => Q(2),
      I3 => \count_reg_n_0_[2]\,
      I4 => SPI_TX_i_52_n_0,
      O => SPI_TX_i_19_n_0
    );
SPI_TX_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF2FFFFFFF20000"
    )
        port map (
      I0 => SPI_TX_i_3_n_0,
      I1 => state(1),
      I2 => SPI_TX_i_4_n_0,
      I3 => SPI_TX_i_5_n_0,
      I4 => SPI_TX_i_6_n_0,
      I5 => \^spi_tx\,
      O => SPI_TX_i_2_n_0
    );
SPI_TX_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9600960096000000"
    )
        port map (
      I0 => SPI_TX_i_44_n_0,
      I1 => \count_reg_n_0_[3]\,
      I2 => Q(3),
      I3 => SPI_TX_i_45_n_0,
      I4 => SPI_TX_i_7_0,
      I5 => SPI_TX_i_7_1,
      O => SPI_TX_i_20_n_0
    );
SPI_TX_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6966996900000000"
    )
        port map (
      I0 => Q(4),
      I1 => \count_reg_n_0_[4]\,
      I2 => SPI_TX_i_44_n_0,
      I3 => \count_reg_n_0_[3]\,
      I4 => Q(3),
      I5 => state(0),
      O => SPI_TX_i_21_n_0
    );
SPI_TX_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1441144114410000"
    )
        port map (
      I0 => SPI_TX_i_45_n_0,
      I1 => SPI_TX_i_44_n_0,
      I2 => \count_reg_n_0_[3]\,
      I3 => Q(3),
      I4 => SPI_TX_i_8_2,
      I5 => SPI_TX_i_8_3,
      O => SPI_TX_i_22_n_0
    );
SPI_TX_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4114411441140000"
    )
        port map (
      I0 => SPI_TX_i_45_n_0,
      I1 => SPI_TX_i_44_n_0,
      I2 => \count_reg_n_0_[3]\,
      I3 => Q(3),
      I4 => SPI_TX_i_8_4,
      I5 => SPI_TX_i_8_5,
      O => SPI_TX_i_23_n_0
    );
SPI_TX_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9600960096000000"
    )
        port map (
      I0 => SPI_TX_i_44_n_0,
      I1 => \count_reg_n_0_[3]\,
      I2 => Q(3),
      I3 => SPI_TX_i_45_n_0,
      I4 => SPI_TX_i_8_0,
      I5 => SPI_TX_i_8_1,
      O => SPI_TX_i_25_n_0
    );
SPI_TX_i_26: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF0BFFFF0000BF0B"
    )
        port map (
      I0 => Q(0),
      I1 => \^count_reg[1]_0\(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => Q(1),
      I4 => \count_reg_n_0_[2]\,
      I5 => Q(2),
      O => SPI_TX_i_26_n_0
    );
SPI_TX_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFEEEEEFEEEE"
    )
        port map (
      I0 => SPI_TX_i_7_n_0,
      I1 => SPI_TX_i_8_n_0,
      I2 => state(0),
      I3 => SPI_TX_i_9_n_0,
      I4 => SPI_TX_reg_0,
      I5 => SPI_TX_reg_1,
      O => SPI_TX_i_3_n_0
    );
SPI_TX_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => Q(4),
      I1 => state(1),
      I2 => state(2),
      I3 => SPI_TX_reg_2,
      O => SPI_TX_i_4_n_0
    );
SPI_TX_i_43: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F400FFF4"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => Q(2),
      I2 => SPI_TX_i_62_n_0,
      I3 => Q(3),
      I4 => \count_reg_n_0_[3]\,
      O => SPI_TX_i_43_n_0
    );
SPI_TX_i_44: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F02FFFF00002F02"
    )
        port map (
      I0 => Q(0),
      I1 => \^count_reg[1]_0\(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => Q(1),
      I4 => \count_reg_n_0_[2]\,
      I5 => Q(2),
      O => SPI_TX_i_44_n_0
    );
SPI_TX_i_45: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D4DD2B222B22D4DD"
    )
        port map (
      I0 => Q(1),
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => Q(0),
      I4 => \count_reg_n_0_[2]\,
      I5 => Q(2),
      O => SPI_TX_i_45_n_0
    );
SPI_TX_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => Q(4),
      I1 => state(1),
      I2 => state(2),
      I3 => SPI_TX_reg_3,
      O => SPI_TX_i_5_n_0
    );
SPI_TX_i_50: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(0),
      I1 => \^count_reg[1]_0\(0),
      O => \control_reg[0]\
    );
SPI_TX_i_51: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^count_reg[1]_0\(0),
      I1 => Q(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => Q(1),
      O => \count_reg[0]_0\
    );
SPI_TX_i_52: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Q(0),
      I1 => \^count_reg[1]_0\(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => Q(1),
      O => SPI_TX_i_52_n_0
    );
SPI_TX_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"020000000C00F000"
    )
        port map (
      I0 => \state1__0\,
      I1 => SPH_LOAD,
      I2 => state(1),
      I3 => brd_clk_pulse,
      I4 => state(2),
      I5 => state(0),
      O => SPI_TX_i_6_n_0
    );
SPI_TX_i_61: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^count_reg[1]_0\(0),
      I1 => Q(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => Q(1),
      O => \count_reg[0]_1\
    );
SPI_TX_i_62: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00D0D0DD00D000D0"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => Q(2),
      I2 => Q(1),
      I3 => \^count_reg[1]_0\(1),
      I4 => \^count_reg[1]_0\(0),
      I5 => Q(0),
      O => SPI_TX_i_62_n_0
    );
SPI_TX_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA8A8A8"
    )
        port map (
      I0 => SPI_TX_i_15_n_0,
      I1 => SPI_TX_i_16_n_0,
      I2 => SPI_TX_i_17_n_0,
      I3 => SPI_TX_i_3_1,
      I4 => SPI_TX_i_19_n_0,
      I5 => SPI_TX_i_20_n_0,
      O => SPI_TX_i_7_n_0
    );
SPI_TX_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA8A8A8"
    )
        port map (
      I0 => SPI_TX_i_21_n_0,
      I1 => SPI_TX_i_22_n_0,
      I2 => SPI_TX_i_23_n_0,
      I3 => SPI_TX_i_3_0,
      I4 => SPI_TX_i_19_n_0,
      I5 => SPI_TX_i_25_n_0,
      O => SPI_TX_i_8_n_0
    );
SPI_TX_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => Q(3),
      I1 => \count_reg_n_0_[3]\,
      I2 => SPI_TX_i_26_n_0,
      I3 => \count_reg_n_0_[4]\,
      I4 => Q(4),
      O => SPI_TX_i_9_n_0
    );
SPI_TX_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => SPI_TX_i_2_n_0,
      Q => \^spi_tx\,
      R => \^sr\(0)
    );
SPO_LOAD_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => Q(21),
      I1 => Q(23),
      I2 => Q(17),
      I3 => Q(14),
      I4 => Q(13),
      I5 => Q(19),
      O => SPO
    );
SPO_LOAD_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_1,
      D => SPO,
      Q => SPO_LOAD_reg_n_0,
      R => '0'
    );
\count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state(1),
      I1 => \^count_reg[1]_0\(0),
      O => count(0)
    );
\count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \^count_reg[1]_0\(0),
      I1 => \^count_reg[1]_0\(1),
      I2 => state(1),
      O => count(1)
    );
\count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0078"
    )
        port map (
      I0 => \^count_reg[1]_0\(1),
      I1 => \^count_reg[1]_0\(0),
      I2 => \count_reg_n_0_[2]\,
      I3 => state(1),
      O => count(2)
    );
\count[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00007F80"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \^count_reg[1]_0\(0),
      I2 => \^count_reg[1]_0\(1),
      I3 => \count_reg_n_0_[3]\,
      I4 => state(1),
      O => count(3)
    );
\count[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFF8000"
    )
        port map (
      I0 => \count_reg_n_0_[3]\,
      I1 => \^count_reg[1]_0\(1),
      I2 => \^count_reg[1]_0\(0),
      I3 => \count_reg_n_0_[2]\,
      I4 => \count_reg_n_0_[4]\,
      I5 => state(1),
      O => count(4)
    );
\count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_3,
      D => count(0),
      Q => \^count_reg[1]_0\(0),
      R => \^sr\(0)
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_3,
      D => count(1),
      Q => \^count_reg[1]_0\(1),
      R => \^sr\(0)
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_3,
      D => count(2),
      Q => \count_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_3,
      D => count(3),
      Q => \count_reg_n_0_[3]\,
      R => \^sr\(0)
    );
\count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => edgedetectTX_n_3,
      D => count(4),
      Q => \count_reg_n_0_[4]\,
      R => \^sr\(0)
    );
edgedetectTX: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4
     port map (
      AUTO_LOAD => AUTO_LOAD,
      E(0) => edgedetectTX_n_2,
      \FSM_sequential_state_reg[0]\(0) => edgedetectTX_n_3,
      \FSM_sequential_state_reg[0]_0\ => edgedetectTX_n_4,
      \FSM_sequential_state_reg[0]_1\ => edgedetectTX_n_5,
      \FSM_sequential_state_reg[0]_2\ => edgedetectTX_n_6,
      \FSM_sequential_state_reg[0]_3\ => edgedetectTX_n_7,
      \FSM_sequential_state_reg[0]_4\ => edgedetectTX_n_8,
      \FSM_sequential_state_reg[0]_5\ => edgedetectTX_n_11,
      \FSM_sequential_state_reg[0]_6\ => \FSM_sequential_state[2]_i_5_n_0\,
      \FSM_sequential_state_reg[0]_7\ => \FSM_sequential_state[2]_i_6_n_0\,
      \FSM_sequential_state_reg[0]_8\ => \FSM_sequential_state[2]_i_7_n_0\,
      \FSM_sequential_state_reg[1]\ => edgedetectTX_n_10,
      \FSM_sequential_state_reg[1]_0\ => \FSM_sequential_state[1]_i_2_n_0\,
      \FSM_sequential_state_reg[2]\ => edgedetectTX_n_12,
      \FSM_sequential_state_reg[2]_0\ => \FSM_sequential_state[2]_i_2_n_0\,
      \RX_FIFO_DATA_reg[0]\ => \^count_reg[3]_0\,
      \RX_FIFO_DATA_reg[24]\ => SPI_TX_i_9_n_0,
      SPH_LOAD => SPH_LOAD,
      SPI_CLK => \^spi_clk\,
      SPI_CLK_reg => SPO_LOAD_reg_n_0,
      SPO => SPO,
      SPO_LOAD_reg => edgedetectTX_n_9,
      brd_clk_out => brd_clk_out,
      low_sig_reg_0 => low_sig,
      out_hold_reg => edgedetectTX_n_1,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      state(2 downto 0) => state(2 downto 0),
      \state1__0\ => \state1__0\,
      tx_empty => tx_empty
    );
rx_wr_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCFFFFFF00008000"
    )
        port map (
      I0 => \state3__8\,
      I1 => state(0),
      I2 => state(2),
      I3 => brd_clk_pulse,
      I4 => state(1),
      I5 => \^edge_rx_wr\,
      O => rx_wr_request_i_1_n_0
    );
rx_wr_request_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => rx_wr_request_i_4_n_0,
      I1 => Q(2),
      I2 => \count_reg_n_0_[2]\,
      I3 => Q(1),
      I4 => \^count_reg[1]_0\(1),
      O => \state3__8\
    );
rx_wr_request_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => Q(0),
      I1 => \^count_reg[1]_0\(0),
      I2 => Q(4),
      I3 => \count_reg_n_0_[4]\,
      I4 => \count_reg_n_0_[3]\,
      I5 => Q(3),
      O => rx_wr_request_i_4_n_0
    );
rx_wr_request_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => rx_wr_request_i_1_n_0,
      Q => \^edge_rx_wr\,
      R => \^sr\(0)
    );
tx_rd_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBBFFFF00000080"
    )
        port map (
      I0 => state(2),
      I1 => brd_clk_pulse,
      I2 => \state3__8\,
      I3 => state(0),
      I4 => state(1),
      I5 => \^edge_tx_rd\,
      O => tx_rd_request_i_1_n_0
    );
tx_rd_request_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => tx_rd_request_i_1_n_0,
      Q => \^edge_tx_rd\,
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI is
  port (
    rd_data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    wr_index_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ADDRC : out STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    watermark_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    SPI_CS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    SPI_CLK : out STD_LOGIC;
    SPI_TX : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    SPI_RX : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal brd : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \brd[15]_i_1_n_0\ : STD_LOGIC;
  signal \brd[23]_i_1_n_0\ : STD_LOGIC;
  signal \brd[31]_i_1_n_0\ : STD_LOGIC;
  signal \brd[31]_i_2_n_0\ : STD_LOGIC;
  signal \brd[7]_i_1_n_0\ : STD_LOGIC;
  signal brd_clk_out : STD_LOGIC;
  signal brd_clk_pulse : STD_LOGIC;
  signal brd_enable : STD_LOGIC;
  signal \control[15]_i_1_n_0\ : STD_LOGIC;
  signal \control[23]_i_1_n_0\ : STD_LOGIC;
  signal \control[31]_i_1_n_0\ : STD_LOGIC;
  signal \control[31]_i_2_n_0\ : STD_LOGIC;
  signal \control[7]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg_n_0_[0]\ : STD_LOGIC;
  signal \control_reg_n_0_[10]\ : STD_LOGIC;
  signal \control_reg_n_0_[11]\ : STD_LOGIC;
  signal \control_reg_n_0_[12]\ : STD_LOGIC;
  signal \control_reg_n_0_[13]\ : STD_LOGIC;
  signal \control_reg_n_0_[14]\ : STD_LOGIC;
  signal \control_reg_n_0_[16]\ : STD_LOGIC;
  signal \control_reg_n_0_[17]\ : STD_LOGIC;
  signal \control_reg_n_0_[18]\ : STD_LOGIC;
  signal \control_reg_n_0_[19]\ : STD_LOGIC;
  signal \control_reg_n_0_[1]\ : STD_LOGIC;
  signal \control_reg_n_0_[20]\ : STD_LOGIC;
  signal \control_reg_n_0_[21]\ : STD_LOGIC;
  signal \control_reg_n_0_[22]\ : STD_LOGIC;
  signal \control_reg_n_0_[23]\ : STD_LOGIC;
  signal \control_reg_n_0_[24]\ : STD_LOGIC;
  signal \control_reg_n_0_[25]\ : STD_LOGIC;
  signal \control_reg_n_0_[26]\ : STD_LOGIC;
  signal \control_reg_n_0_[27]\ : STD_LOGIC;
  signal \control_reg_n_0_[28]\ : STD_LOGIC;
  signal \control_reg_n_0_[29]\ : STD_LOGIC;
  signal \control_reg_n_0_[2]\ : STD_LOGIC;
  signal \control_reg_n_0_[30]\ : STD_LOGIC;
  signal \control_reg_n_0_[31]\ : STD_LOGIC;
  signal \control_reg_n_0_[3]\ : STD_LOGIC;
  signal \control_reg_n_0_[4]\ : STD_LOGIC;
  signal \control_reg_n_0_[5]\ : STD_LOGIC;
  signal \control_reg_n_0_[6]\ : STD_LOGIC;
  signal \control_reg_n_0_[7]\ : STD_LOGIC;
  signal \control_reg_n_0_[8]\ : STD_LOGIC;
  signal \control_reg_n_0_[9]\ : STD_LOGIC;
  signal edge_detect_RX_WR_n_0 : STD_LOGIC;
  signal edge_detect_RX_WR_n_2 : STD_LOGIC;
  signal edge_detect_TX_WR_n_2 : STD_LOGIC;
  signal edge_rx_wr : STD_LOGIC;
  signal edge_tx_rd : STD_LOGIC;
  signal \edgedetectTX/low_sig\ : STD_LOGIC;
  signal fifo_TX_n_0 : STD_LOGIC;
  signal fifo_TX_n_11 : STD_LOGIC;
  signal fifo_TX_n_12 : STD_LOGIC;
  signal fifo_TX_n_13 : STD_LOGIC;
  signal fifo_TX_n_14 : STD_LOGIC;
  signal fifo_TX_n_15 : STD_LOGIC;
  signal fifo_TX_n_16 : STD_LOGIC;
  signal fifo_TX_n_17 : STD_LOGIC;
  signal fifo_TX_n_18 : STD_LOGIC;
  signal fifo_TX_n_19 : STD_LOGIC;
  signal fifo_TX_n_20 : STD_LOGIC;
  signal fifo_TX_n_21 : STD_LOGIC;
  signal fifo_TX_n_22 : STD_LOGIC;
  signal fifo_TX_n_23 : STD_LOGIC;
  signal fifo_TX_n_24 : STD_LOGIC;
  signal fifo_TX_n_25 : STD_LOGIC;
  signal fifo_TX_n_26 : STD_LOGIC;
  signal fifo_TX_n_27 : STD_LOGIC;
  signal fifo_TX_n_28 : STD_LOGIC;
  signal ioserdese_inst_n_10 : STD_LOGIC;
  signal ioserdese_inst_n_11 : STD_LOGIC;
  signal ioserdese_inst_n_12 : STD_LOGIC;
  signal ioserdese_inst_n_13 : STD_LOGIC;
  signal ioserdese_inst_n_14 : STD_LOGIC;
  signal ioserdese_inst_n_15 : STD_LOGIC;
  signal ioserdese_inst_n_16 : STD_LOGIC;
  signal ioserdese_inst_n_17 : STD_LOGIC;
  signal ioserdese_inst_n_18 : STD_LOGIC;
  signal ioserdese_inst_n_19 : STD_LOGIC;
  signal ioserdese_inst_n_2 : STD_LOGIC;
  signal ioserdese_inst_n_20 : STD_LOGIC;
  signal ioserdese_inst_n_21 : STD_LOGIC;
  signal ioserdese_inst_n_22 : STD_LOGIC;
  signal ioserdese_inst_n_23 : STD_LOGIC;
  signal ioserdese_inst_n_24 : STD_LOGIC;
  signal ioserdese_inst_n_25 : STD_LOGIC;
  signal ioserdese_inst_n_26 : STD_LOGIC;
  signal ioserdese_inst_n_27 : STD_LOGIC;
  signal ioserdese_inst_n_28 : STD_LOGIC;
  signal ioserdese_inst_n_29 : STD_LOGIC;
  signal ioserdese_inst_n_30 : STD_LOGIC;
  signal ioserdese_inst_n_31 : STD_LOGIC;
  signal ioserdese_inst_n_32 : STD_LOGIC;
  signal ioserdese_inst_n_33 : STD_LOGIC;
  signal ioserdese_inst_n_34 : STD_LOGIC;
  signal ioserdese_inst_n_35 : STD_LOGIC;
  signal ioserdese_inst_n_36 : STD_LOGIC;
  signal ioserdese_inst_n_37 : STD_LOGIC;
  signal ioserdese_inst_n_38 : STD_LOGIC;
  signal ioserdese_inst_n_39 : STD_LOGIC;
  signal ioserdese_inst_n_40 : STD_LOGIC;
  signal ioserdese_inst_n_41 : STD_LOGIC;
  signal ioserdese_inst_n_42 : STD_LOGIC;
  signal ioserdese_inst_n_43 : STD_LOGIC;
  signal ioserdese_inst_n_44 : STD_LOGIC;
  signal ioserdese_inst_n_6 : STD_LOGIC;
  signal ioserdese_inst_n_7 : STD_LOGIC;
  signal ioserdese_inst_n_8 : STD_LOGIC;
  signal ioserdese_inst_n_9 : STD_LOGIC;
  signal overflow : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_11_in : STD_LOGIC;
  signal p_13_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_8_in : STD_LOGIC;
  signal pre_read_spi_data : STD_LOGIC;
  signal \raddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \^rd_data_out\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rd_index0 : STD_LOGIC;
  signal rd_index0_0 : STD_LOGIC;
  signal read_spi_data : STD_LOGIC;
  signal rx_empty : STD_LOGIC;
  signal rx_full : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal tx_empty : STD_LOGIC;
  signal tx_full : STD_LOGIC;
  signal wr_index0 : STD_LOGIC;
  signal wr_index0_1 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \raddr[3]_i_1\ : label is "soft_lutpair30";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  rd_data_out(31 downto 0) <= \^rd_data_out\(31 downto 0);
  s00_axi_bvalid <= \^s00_axi_bvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7FF070F070F070"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => aw_en_reg_n_0,
      I3 => \^s_axi_awready\,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_bready,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => ioserdese_inst_n_2
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => ioserdese_inst_n_2
    );
axi_awready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => ioserdese_inst_n_2
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008000FFFF8000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_wready\,
      I3 => \^s_axi_awready\,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_bready,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(0),
      Q => s00_axi_rdata(0),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(10),
      Q => s00_axi_rdata(10),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(11),
      Q => s00_axi_rdata(11),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(12),
      Q => s00_axi_rdata(12),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(13),
      Q => s00_axi_rdata(13),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(14),
      Q => s00_axi_rdata(14),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(15),
      Q => s00_axi_rdata(15),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(16),
      Q => s00_axi_rdata(16),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(17),
      Q => s00_axi_rdata(17),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(18),
      Q => s00_axi_rdata(18),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(19),
      Q => s00_axi_rdata(19),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(1),
      Q => s00_axi_rdata(1),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(20),
      Q => s00_axi_rdata(20),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(21),
      Q => s00_axi_rdata(21),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(22),
      Q => s00_axi_rdata(22),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(23),
      Q => s00_axi_rdata(23),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(24),
      Q => s00_axi_rdata(24),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(25),
      Q => s00_axi_rdata(25),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(26),
      Q => s00_axi_rdata(26),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(27),
      Q => s00_axi_rdata(27),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(28),
      Q => s00_axi_rdata(28),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(29),
      Q => s00_axi_rdata(29),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(2),
      Q => s00_axi_rdata(2),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(30),
      Q => s00_axi_rdata(30),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(31),
      Q => s00_axi_rdata(31),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(3),
      Q => s00_axi_rdata(3),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(4),
      Q => s00_axi_rdata(4),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(5),
      Q => s00_axi_rdata(5),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(6),
      Q => s00_axi_rdata(6),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(7),
      Q => s00_axi_rdata(7),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(8),
      Q => s00_axi_rdata(8),
      R => ioserdese_inst_n_2
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_8_in,
      D => p_1_in(9),
      Q => s00_axi_rdata(9),
      R => ioserdese_inst_n_2
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7444"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^s_axi_arready\,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => ioserdese_inst_n_2
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => ioserdese_inst_n_2
    );
\brd[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \brd[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \brd[15]_i_1_n_0\
    );
\brd[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \brd[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \brd[23]_i_1_n_0\
    );
\brd[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \brd[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \brd[31]_i_1_n_0\
    );
\brd[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => \^s_axi_wready\,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \brd[31]_i_2_n_0\
    );
\brd[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \brd[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \brd[7]_i_1_n_0\
    );
brd_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd
     port map (
      Q(31 downto 0) => brd(31 downto 0),
      brd_clk_out => brd_clk_out,
      brd_clk_pulse => brd_clk_pulse,
      low_sig => \edgedetectTX/low_sig\,
      out_hold_reg_0(0) => brd_enable,
      s00_axi_aclk => s00_axi_aclk
    );
\brd_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => brd(0),
      R => ioserdese_inst_n_2
    );
\brd_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => brd(10),
      R => ioserdese_inst_n_2
    );
\brd_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => brd(11),
      R => ioserdese_inst_n_2
    );
\brd_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => brd(12),
      R => ioserdese_inst_n_2
    );
\brd_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => brd(13),
      R => ioserdese_inst_n_2
    );
\brd_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => brd(14),
      R => ioserdese_inst_n_2
    );
\brd_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => brd(15),
      R => ioserdese_inst_n_2
    );
\brd_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => brd(16),
      R => ioserdese_inst_n_2
    );
\brd_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => brd(17),
      R => ioserdese_inst_n_2
    );
\brd_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => brd(18),
      R => ioserdese_inst_n_2
    );
\brd_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => brd(19),
      R => ioserdese_inst_n_2
    );
\brd_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => brd(1),
      R => ioserdese_inst_n_2
    );
\brd_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => brd(20),
      R => ioserdese_inst_n_2
    );
\brd_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => brd(21),
      R => ioserdese_inst_n_2
    );
\brd_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => brd(22),
      R => ioserdese_inst_n_2
    );
\brd_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => brd(23),
      R => ioserdese_inst_n_2
    );
\brd_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => brd(24),
      R => ioserdese_inst_n_2
    );
\brd_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => brd(25),
      R => ioserdese_inst_n_2
    );
\brd_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => brd(26),
      R => ioserdese_inst_n_2
    );
\brd_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => brd(27),
      R => ioserdese_inst_n_2
    );
\brd_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => brd(28),
      R => ioserdese_inst_n_2
    );
\brd_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => brd(29),
      R => ioserdese_inst_n_2
    );
\brd_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => brd(2),
      R => ioserdese_inst_n_2
    );
\brd_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => brd(30),
      R => ioserdese_inst_n_2
    );
\brd_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => brd(31),
      R => ioserdese_inst_n_2
    );
\brd_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => brd(3),
      R => ioserdese_inst_n_2
    );
\brd_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => brd(4),
      R => ioserdese_inst_n_2
    );
\brd_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => brd(5),
      R => ioserdese_inst_n_2
    );
\brd_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => brd(6),
      R => ioserdese_inst_n_2
    );
\brd_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => brd(7),
      R => ioserdese_inst_n_2
    );
\brd_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => brd(8),
      R => ioserdese_inst_n_2
    );
\brd_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \brd[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => brd(9),
      R => ioserdese_inst_n_2
    );
\control[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \control[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \control[15]_i_1_n_0\
    );
\control[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \control[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \control[23]_i_1_n_0\
    );
\control[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \control[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \control[31]_i_1_n_0\
    );
\control[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => \^s_axi_wready\,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \control[31]_i_2_n_0\
    );
\control[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \control[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \control[7]_i_1_n_0\
    );
\control_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \control_reg_n_0_[0]\,
      R => ioserdese_inst_n_2
    );
\control_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => \control_reg_n_0_[10]\,
      R => ioserdese_inst_n_2
    );
\control_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => \control_reg_n_0_[11]\,
      R => ioserdese_inst_n_2
    );
\control_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => \control_reg_n_0_[12]\,
      R => ioserdese_inst_n_2
    );
\control_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => \control_reg_n_0_[13]\,
      R => ioserdese_inst_n_2
    );
\control_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => \control_reg_n_0_[14]\,
      R => ioserdese_inst_n_2
    );
\control_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => brd_enable,
      R => ioserdese_inst_n_2
    );
\control_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => \control_reg_n_0_[16]\,
      R => ioserdese_inst_n_2
    );
\control_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => \control_reg_n_0_[17]\,
      R => ioserdese_inst_n_2
    );
\control_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => \control_reg_n_0_[18]\,
      R => ioserdese_inst_n_2
    );
\control_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => \control_reg_n_0_[19]\,
      R => ioserdese_inst_n_2
    );
\control_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \control_reg_n_0_[1]\,
      R => ioserdese_inst_n_2
    );
\control_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => \control_reg_n_0_[20]\,
      R => ioserdese_inst_n_2
    );
\control_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => \control_reg_n_0_[21]\,
      R => ioserdese_inst_n_2
    );
\control_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => \control_reg_n_0_[22]\,
      R => ioserdese_inst_n_2
    );
\control_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => \control_reg_n_0_[23]\,
      R => ioserdese_inst_n_2
    );
\control_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => \control_reg_n_0_[24]\,
      R => ioserdese_inst_n_2
    );
\control_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => \control_reg_n_0_[25]\,
      R => ioserdese_inst_n_2
    );
\control_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => \control_reg_n_0_[26]\,
      R => ioserdese_inst_n_2
    );
\control_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => \control_reg_n_0_[27]\,
      R => ioserdese_inst_n_2
    );
\control_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => \control_reg_n_0_[28]\,
      R => ioserdese_inst_n_2
    );
\control_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => \control_reg_n_0_[29]\,
      R => ioserdese_inst_n_2
    );
\control_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \control_reg_n_0_[2]\,
      R => ioserdese_inst_n_2
    );
\control_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => \control_reg_n_0_[30]\,
      R => ioserdese_inst_n_2
    );
\control_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => \control_reg_n_0_[31]\,
      R => ioserdese_inst_n_2
    );
\control_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \control_reg_n_0_[3]\,
      R => ioserdese_inst_n_2
    );
\control_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \control_reg_n_0_[4]\,
      R => ioserdese_inst_n_2
    );
\control_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \control_reg_n_0_[5]\,
      R => ioserdese_inst_n_2
    );
\control_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \control_reg_n_0_[6]\,
      R => ioserdese_inst_n_2
    );
\control_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \control_reg_n_0_[7]\,
      R => ioserdese_inst_n_2
    );
\control_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => \control_reg_n_0_[8]\,
      R => ioserdese_inst_n_2
    );
\control_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \control[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => \control_reg_n_0_[9]\,
      R => ioserdese_inst_n_2
    );
edge_detect_RX_RD: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector
     port map (
      E(0) => p_8_in,
      low_sig_reg_0 => \^axi_rvalid_reg_0\,
      low_sig_reg_1 => \^s_axi_arready\,
      p_0_in_0(1 downto 0) => p_0_in_0(1 downto 0),
      rd_index0 => rd_index0,
      rx_empty => rx_empty,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_arvalid => s00_axi_arvalid
    );
edge_detect_RX_WR: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0
     port map (
      E(0) => wr_index0,
      edge_rx_wr => edge_rx_wr,
      overflow => overflow,
      p_11_in => p_11_in,
      rx_full => rx_full,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => edge_detect_RX_WR_n_0,
      s00_axi_aresetn_1 => edge_detect_RX_WR_n_2,
      s00_axi_wdata(0) => s00_axi_wdata(0)
    );
edge_detect_TX_RD: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1
     port map (
      edge_tx_rd => edge_tx_rd,
      rd_index0 => rd_index0_0,
      s00_axi_aclk => s00_axi_aclk,
      tx_empty => tx_empty
    );
edge_detect_TX_WR: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2
     port map (
      E(0) => wr_index0_1,
      low_sig_reg_0 => \^s_axi_awready\,
      low_sig_reg_1 => \^s_axi_wready\,
      overflow_reg => fifo_TX_n_0,
      p_0_in => p_0_in,
      p_11_in => p_11_in,
      p_13_in => p_13_in,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => edge_detect_TX_WR_n_2,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_wdata(0) => s00_axi_wdata(3),
      s00_axi_wvalid => s00_axi_wvalid,
      tx_full => tx_full
    );
fifo_RX: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32
     port map (
      D(24 downto 7) => p_1_in(31 downto 14),
      D(6 downto 3) => p_1_in(9 downto 6),
      D(2 downto 0) => p_1_in(2 downto 0),
      DIA(1) => ioserdese_inst_n_43,
      DIA(0) => ioserdese_inst_n_44,
      DIB(1) => ioserdese_inst_n_41,
      DIB(0) => ioserdese_inst_n_42,
      DIC(1) => ioserdese_inst_n_39,
      DIC(0) => ioserdese_inst_n_40,
      E(0) => p_8_in,
      Q(3 downto 0) => wr_index_out(3 downto 0),
      SR(0) => ioserdese_inst_n_2,
      \axi_rdata_reg[0]\ => \^s_axi_arready\,
      \axi_rdata_reg[0]_0\ => \^axi_rvalid_reg_0\,
      \axi_rdata_reg[31]\(24 downto 7) => brd(31 downto 14),
      \axi_rdata_reg[31]\(6 downto 3) => brd(9 downto 6),
      \axi_rdata_reg[31]\(2 downto 0) => brd(2 downto 0),
      \axi_rdata_reg[31]_0\(24) => \control_reg_n_0_[31]\,
      \axi_rdata_reg[31]_0\(23) => \control_reg_n_0_[30]\,
      \axi_rdata_reg[31]_0\(22) => \control_reg_n_0_[29]\,
      \axi_rdata_reg[31]_0\(21) => \control_reg_n_0_[28]\,
      \axi_rdata_reg[31]_0\(20) => \control_reg_n_0_[27]\,
      \axi_rdata_reg[31]_0\(19) => \control_reg_n_0_[26]\,
      \axi_rdata_reg[31]_0\(18) => \control_reg_n_0_[25]\,
      \axi_rdata_reg[31]_0\(17) => \control_reg_n_0_[24]\,
      \axi_rdata_reg[31]_0\(16) => \control_reg_n_0_[23]\,
      \axi_rdata_reg[31]_0\(15) => \control_reg_n_0_[22]\,
      \axi_rdata_reg[31]_0\(14) => \control_reg_n_0_[21]\,
      \axi_rdata_reg[31]_0\(13) => \control_reg_n_0_[20]\,
      \axi_rdata_reg[31]_0\(12) => \control_reg_n_0_[19]\,
      \axi_rdata_reg[31]_0\(11) => \control_reg_n_0_[18]\,
      \axi_rdata_reg[31]_0\(10) => \control_reg_n_0_[17]\,
      \axi_rdata_reg[31]_0\(9) => \control_reg_n_0_[16]\,
      \axi_rdata_reg[31]_0\(8) => brd_enable,
      \axi_rdata_reg[31]_0\(7) => \control_reg_n_0_[14]\,
      \axi_rdata_reg[31]_0\(6) => \control_reg_n_0_[9]\,
      \axi_rdata_reg[31]_0\(5) => \control_reg_n_0_[8]\,
      \axi_rdata_reg[31]_0\(4) => \control_reg_n_0_[7]\,
      \axi_rdata_reg[31]_0\(3) => \control_reg_n_0_[6]\,
      \axi_rdata_reg[31]_0\(2) => \control_reg_n_0_[2]\,
      \axi_rdata_reg[31]_0\(1) => \control_reg_n_0_[1]\,
      \axi_rdata_reg[31]_0\(0) => \control_reg_n_0_[0]\,
      overflow => overflow,
      overflow_reg_0 => edge_detect_RX_WR_n_2,
      overflow_reg_1 => \^s_axi_awready\,
      overflow_reg_2 => \^s_axi_wready\,
      p_0_in_0(1 downto 0) => p_0_in_0(1 downto 0),
      p_11_in => p_11_in,
      rd_data_out(31 downto 0) => \^rd_data_out\(31 downto 0),
      \rd_data_out[13]\(1) => ioserdese_inst_n_31,
      \rd_data_out[13]\(0) => ioserdese_inst_n_32,
      \rd_data_out[13]_0\(1) => ioserdese_inst_n_29,
      \rd_data_out[13]_0\(0) => ioserdese_inst_n_30,
      \rd_data_out[13]_1\(1) => ioserdese_inst_n_27,
      \rd_data_out[13]_1\(0) => ioserdese_inst_n_28,
      \rd_data_out[19]\(1) => ioserdese_inst_n_25,
      \rd_data_out[19]\(0) => ioserdese_inst_n_26,
      \rd_data_out[19]_0\(1) => ioserdese_inst_n_23,
      \rd_data_out[19]_0\(0) => ioserdese_inst_n_24,
      \rd_data_out[19]_1\(1) => ioserdese_inst_n_21,
      \rd_data_out[19]_1\(0) => ioserdese_inst_n_22,
      \rd_data_out[25]_0\(1) => ioserdese_inst_n_19,
      \rd_data_out[25]_0\(0) => ioserdese_inst_n_20,
      \rd_data_out[25]_1\(1) => ioserdese_inst_n_17,
      \rd_data_out[25]_1\(0) => ioserdese_inst_n_18,
      \rd_data_out[25]_2\(1) => ioserdese_inst_n_15,
      \rd_data_out[25]_2\(0) => ioserdese_inst_n_16,
      \rd_data_out[7]\(1) => ioserdese_inst_n_37,
      \rd_data_out[7]\(0) => ioserdese_inst_n_38,
      \rd_data_out[7]_0\(1) => ioserdese_inst_n_35,
      \rd_data_out[7]_0\(0) => ioserdese_inst_n_36,
      \rd_data_out[7]_1\(1) => ioserdese_inst_n_33,
      \rd_data_out[7]_1\(0) => ioserdese_inst_n_34,
      rd_data_out_25_sp_1 => edge_detect_RX_WR_n_0,
      rd_data_out_30_sp_1 => ioserdese_inst_n_14,
      rd_data_out_31_sp_1 => ioserdese_inst_n_13,
      rd_index0 => rd_index0,
      \rd_index_reg[0]_0\ => ADDRC(0),
      \rd_index_reg[1]_0\ => ADDRC(1),
      \rd_index_reg[2]_0\ => ADDRC(2),
      \rd_index_reg[3]_0\ => ADDRC(3),
      rx_empty => rx_empty,
      rx_full => rx_full,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_wvalid => s00_axi_wvalid,
      watermark_out(3 downto 0) => watermark_out(3 downto 0),
      \wr_index_reg[3]_0\(0) => wr_index0
    );
fifo_TX: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3
     port map (
      D(6 downto 3) => p_1_in(13 downto 10),
      D(2 downto 0) => p_1_in(5 downto 3),
      E(0) => wr_index0_1,
      Q(6 downto 3) => brd(13 downto 10),
      Q(2 downto 0) => brd(5 downto 3),
      SPI_TX_i_10_0 => ioserdese_inst_n_12,
      SPI_TX_i_10_1 => ioserdese_inst_n_10,
      SPI_TX_i_17(1) => ioserdese_inst_n_6,
      SPI_TX_i_17(0) => ioserdese_inst_n_7,
      SPI_TX_i_3 => ioserdese_inst_n_8,
      SPI_TX_i_3_0 => ioserdese_inst_n_11,
      SPI_TX_i_7 => ioserdese_inst_n_9,
      SR(0) => ioserdese_inst_n_2,
      \axi_rdata_reg[13]\(9) => \control_reg_n_0_[13]\,
      \axi_rdata_reg[13]\(8) => \control_reg_n_0_[12]\,
      \axi_rdata_reg[13]\(7) => \control_reg_n_0_[11]\,
      \axi_rdata_reg[13]\(6) => \control_reg_n_0_[10]\,
      \axi_rdata_reg[13]\(5) => \control_reg_n_0_[5]\,
      \axi_rdata_reg[13]\(4) => \control_reg_n_0_[4]\,
      \axi_rdata_reg[13]\(3) => \control_reg_n_0_[3]\,
      \axi_rdata_reg[13]\(2) => \control_reg_n_0_[2]\,
      \axi_rdata_reg[13]\(1) => \control_reg_n_0_[1]\,
      \axi_rdata_reg[13]\(0) => \control_reg_n_0_[0]\,
      \control_reg[1]\ => fifo_TX_n_11,
      \control_reg[1]_0\ => fifo_TX_n_12,
      \control_reg[1]_1\ => fifo_TX_n_14,
      \control_reg[1]_10\ => fifo_TX_n_24,
      \control_reg[1]_11\ => fifo_TX_n_25,
      \control_reg[1]_12\ => fifo_TX_n_26,
      \control_reg[1]_2\ => fifo_TX_n_15,
      \control_reg[1]_3\ => fifo_TX_n_16,
      \control_reg[1]_4\ => fifo_TX_n_18,
      \control_reg[1]_5\ => fifo_TX_n_19,
      \control_reg[1]_6\ => fifo_TX_n_20,
      \control_reg[1]_7\ => fifo_TX_n_21,
      \control_reg[1]_8\ => fifo_TX_n_22,
      \control_reg[1]_9\ => fifo_TX_n_23,
      \control_reg[3]\ => fifo_TX_n_27,
      \control_reg[3]_0\ => fifo_TX_n_28,
      overflow_reg_0 => fifo_TX_n_0,
      overflow_reg_1 => edge_detect_TX_WR_n_2,
      p_0_in => p_0_in,
      p_0_in_0(1 downto 0) => p_0_in_0(1 downto 0),
      p_13_in => p_13_in,
      rd_data_out(6 downto 3) => \^rd_data_out\(13 downto 10),
      rd_data_out(2 downto 0) => \^rd_data_out\(5 downto 3),
      rd_index0 => rd_index0_0,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aclk_0 => fifo_TX_n_13,
      s00_axi_aclk_1 => fifo_TX_n_17,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      tx_empty => tx_empty,
      tx_full => tx_full,
      \wr_index_reg[0]_0\ => \^s_axi_wready\,
      \wr_index_reg[0]_1\ => \^s_axi_awready\
    );
ioserdese_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese
     port map (
      DIA(1) => ioserdese_inst_n_43,
      DIA(0) => ioserdese_inst_n_44,
      DIB(1) => ioserdese_inst_n_41,
      DIB(0) => ioserdese_inst_n_42,
      DIC(1) => ioserdese_inst_n_39,
      DIC(0) => ioserdese_inst_n_40,
      Q(23) => \control_reg_n_0_[23]\,
      Q(22) => \control_reg_n_0_[22]\,
      Q(21) => \control_reg_n_0_[21]\,
      Q(20) => \control_reg_n_0_[20]\,
      Q(19) => \control_reg_n_0_[19]\,
      Q(18) => \control_reg_n_0_[18]\,
      Q(17) => \control_reg_n_0_[17]\,
      Q(16) => \control_reg_n_0_[16]\,
      Q(15) => brd_enable,
      Q(14) => \control_reg_n_0_[14]\,
      Q(13) => \control_reg_n_0_[13]\,
      Q(12) => \control_reg_n_0_[12]\,
      Q(11) => \control_reg_n_0_[11]\,
      Q(10) => \control_reg_n_0_[10]\,
      Q(9) => \control_reg_n_0_[9]\,
      Q(8) => \control_reg_n_0_[8]\,
      Q(7) => \control_reg_n_0_[7]\,
      Q(6) => \control_reg_n_0_[6]\,
      Q(5) => \control_reg_n_0_[5]\,
      Q(4) => \control_reg_n_0_[4]\,
      Q(3) => \control_reg_n_0_[3]\,
      Q(2) => \control_reg_n_0_[2]\,
      Q(1) => \control_reg_n_0_[1]\,
      Q(0) => \control_reg_n_0_[0]\,
      \RX_FIFO_DATA_reg[11]_0\(1) => ioserdese_inst_n_33,
      \RX_FIFO_DATA_reg[11]_0\(0) => ioserdese_inst_n_34,
      \RX_FIFO_DATA_reg[13]_0\(1) => ioserdese_inst_n_31,
      \RX_FIFO_DATA_reg[13]_0\(0) => ioserdese_inst_n_32,
      \RX_FIFO_DATA_reg[15]_0\(1) => ioserdese_inst_n_29,
      \RX_FIFO_DATA_reg[15]_0\(0) => ioserdese_inst_n_30,
      \RX_FIFO_DATA_reg[17]_0\(1) => ioserdese_inst_n_27,
      \RX_FIFO_DATA_reg[17]_0\(0) => ioserdese_inst_n_28,
      \RX_FIFO_DATA_reg[19]_0\(1) => ioserdese_inst_n_25,
      \RX_FIFO_DATA_reg[19]_0\(0) => ioserdese_inst_n_26,
      \RX_FIFO_DATA_reg[21]_0\(1) => ioserdese_inst_n_23,
      \RX_FIFO_DATA_reg[21]_0\(0) => ioserdese_inst_n_24,
      \RX_FIFO_DATA_reg[23]_0\(1) => ioserdese_inst_n_21,
      \RX_FIFO_DATA_reg[23]_0\(0) => ioserdese_inst_n_22,
      \RX_FIFO_DATA_reg[25]_0\(1) => ioserdese_inst_n_19,
      \RX_FIFO_DATA_reg[25]_0\(0) => ioserdese_inst_n_20,
      \RX_FIFO_DATA_reg[27]_0\(1) => ioserdese_inst_n_17,
      \RX_FIFO_DATA_reg[27]_0\(0) => ioserdese_inst_n_18,
      \RX_FIFO_DATA_reg[29]_0\(1) => ioserdese_inst_n_15,
      \RX_FIFO_DATA_reg[29]_0\(0) => ioserdese_inst_n_16,
      \RX_FIFO_DATA_reg[30]_0\ => ioserdese_inst_n_14,
      \RX_FIFO_DATA_reg[31]_0\ => ioserdese_inst_n_13,
      \RX_FIFO_DATA_reg[7]_0\(1) => ioserdese_inst_n_37,
      \RX_FIFO_DATA_reg[7]_0\(0) => ioserdese_inst_n_38,
      \RX_FIFO_DATA_reg[9]_0\(1) => ioserdese_inst_n_35,
      \RX_FIFO_DATA_reg[9]_0\(0) => ioserdese_inst_n_36,
      SPI_CLK => SPI_CLK,
      SPI_CS(3 downto 0) => SPI_CS(3 downto 0),
      SPI_TX => SPI_TX,
      SPI_TX_i_3_0 => fifo_TX_n_13,
      SPI_TX_i_3_1 => fifo_TX_n_17,
      SPI_TX_i_7_0 => fifo_TX_n_24,
      SPI_TX_i_7_1 => fifo_TX_n_18,
      SPI_TX_i_7_2 => fifo_TX_n_25,
      SPI_TX_i_7_3 => fifo_TX_n_19,
      SPI_TX_i_7_4 => fifo_TX_n_26,
      SPI_TX_i_7_5 => fifo_TX_n_20,
      SPI_TX_i_8_0 => fifo_TX_n_21,
      SPI_TX_i_8_1 => fifo_TX_n_14,
      SPI_TX_i_8_2 => fifo_TX_n_22,
      SPI_TX_i_8_3 => fifo_TX_n_15,
      SPI_TX_i_8_4 => fifo_TX_n_23,
      SPI_TX_i_8_5 => fifo_TX_n_16,
      SPI_TX_reg_0 => fifo_TX_n_12,
      SPI_TX_reg_1 => fifo_TX_n_11,
      SPI_TX_reg_2 => fifo_TX_n_27,
      SPI_TX_reg_3 => fifo_TX_n_28,
      SR(0) => ioserdese_inst_n_2,
      brd_clk_out => brd_clk_out,
      brd_clk_pulse => brd_clk_pulse,
      \control_reg[0]\ => ioserdese_inst_n_12,
      \control_reg[1]\ => ioserdese_inst_n_8,
      \count_reg[0]_0\ => ioserdese_inst_n_9,
      \count_reg[0]_1\ => ioserdese_inst_n_10,
      \count_reg[1]_0\(1) => ioserdese_inst_n_6,
      \count_reg[1]_0\(0) => ioserdese_inst_n_7,
      \count_reg[3]_0\ => ioserdese_inst_n_11,
      edge_rx_wr => edge_rx_wr,
      edge_tx_rd => edge_tx_rd,
      low_sig => \edgedetectTX/low_sig\,
      read_spi_data => read_spi_data,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      tx_empty => tx_empty
    );
pre_read_spi_data_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => SPI_RX,
      Q => pre_read_spi_data,
      R => '0'
    );
\raddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(0),
      O => \raddr[2]_i_1_n_0\
    );
\raddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(1),
      O => \raddr[3]_i_1_n_0\
    );
\raddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \raddr[2]_i_1_n_0\,
      Q => p_0_in_0(0),
      R => ioserdese_inst_n_2
    );
\raddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \raddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => ioserdese_inst_n_2
    );
read_spi_data_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pre_read_spi_data,
      Q => read_spi_data,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI is
  port (
    rd_data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    wr_index_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \rd_index_reg[0]\ : out STD_LOGIC;
    \rd_index_reg[1]\ : out STD_LOGIC;
    \rd_index_reg[2]\ : out STD_LOGIC;
    \rd_index_reg[3]\ : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    watermark_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    SPI_CS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    SPI_CLK : out STD_LOGIC;
    SPI_TX : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    SPI_RX : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI is
begin
SPI_slave_lite_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI
     port map (
      ADDRC(3) => \rd_index_reg[3]\,
      ADDRC(2) => \rd_index_reg[2]\,
      ADDRC(1) => \rd_index_reg[1]\,
      ADDRC(0) => \rd_index_reg[0]\,
      SPI_CLK => SPI_CLK,
      SPI_CS(3 downto 0) => SPI_CS(3 downto 0),
      SPI_RX => SPI_RX,
      SPI_TX => SPI_TX,
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      rd_data_out(31 downto 0) => rd_data_out(31 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      watermark_out(3 downto 0) => watermark_out(3 downto 0),
      wr_index_out(3 downto 0) => wr_index_out(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    SPI_TX : out STD_LOGIC;
    SPI_RX : in STD_LOGIC;
    SPI_CLK : out STD_LOGIC;
    SPI_CS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    wr_index_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rd_index_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    watermark_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rd_data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "system_SPI_0_0,SPI,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "SPI,Vivado 2025.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of SPI_CLK : signal is "xilinx.com:signal:clock:1.0 SPI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of SPI_CLK : signal is "master";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of SPI_CLK : signal is "XIL_INTERFACENAME SPI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_SPI_0_0_SPI_CLK, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI
     port map (
      SPI_CLK => SPI_CLK,
      SPI_CS(3 downto 0) => SPI_CS(3 downto 0),
      SPI_RX => SPI_RX,
      SPI_TX => SPI_TX,
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      axi_rvalid_reg => s00_axi_rvalid,
      rd_data_out(31 downto 0) => rd_data_out(31 downto 0),
      \rd_index_reg[0]\ => rd_index_out(0),
      \rd_index_reg[1]\ => rd_index_out(1),
      \rd_index_reg[2]\ => rd_index_out(2),
      \rd_index_reg[3]\ => rd_index_out(3),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      watermark_out(3 downto 0) => watermark_out(3 downto 0),
      wr_index_out(3 downto 0) => wr_index_out(3 downto 0)
    );
end STRUCTURE;
