module breathe (clk,
    led,
    rst_n);
 input clk;
 output led;
 input rst_n;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire net2;
 wire \level[0] ;
 wire \level[1] ;
 wire \level[2] ;
 wire \level[3] ;
 wire \level[4] ;
 wire \level[5] ;
 wire \level[6] ;
 wire \level[7] ;
 wire net1;
 wire \tick[0] ;
 wire \tick[1] ;
 wire \tick[2] ;
 wire \tick[3] ;
 wire \tick[4] ;
 wire \tick[5] ;
 wire \tick[6] ;
 wire \tick[7] ;
 wire up;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net3;
 wire net4;

 sky130_fd_sc_hd__decap_6 FILLER_0_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_21 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_27 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_45 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_53 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_57 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_67 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_83 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_97 ();
 sky130_fd_sc_hd__decap_4 FILLER_10_23 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_27 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_41 ();
 sky130_fd_sc_hd__decap_4 FILLER_10_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_76 ();
 sky130_fd_sc_hd__decap_8 FILLER_10_90 ();
 sky130_fd_sc_hd__decap_8 FILLER_11_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_11_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_55 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_11 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_12_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_56 ();
 sky130_fd_sc_hd__decap_12 FILLER_12_67 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_83 ();
 sky130_fd_sc_hd__decap_8 FILLER_12_90 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_19 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_26 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_47 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_51 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_55 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_61 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_24 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_41 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_62 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_75 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_83 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_89 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_97 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_26 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_15_46 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_54 ();
 sky130_fd_sc_hd__decap_12 FILLER_15_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_9 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_91 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_97 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_53 ();
 sky130_fd_sc_hd__decap_8 FILLER_16_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_65 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_97 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_11 ();
 sky130_fd_sc_hd__decap_8 FILLER_1_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_33 ();
 sky130_fd_sc_hd__decap_8 FILLER_1_89 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_14 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_24 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_58 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_66 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_97 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_20 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_33 ();
 sky130_fd_sc_hd__decap_6 FILLER_3_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_45 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_61 ();
 sky130_fd_sc_hd__decap_8 FILLER_3_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_77 ();
 sky130_fd_sc_hd__decap_12 FILLER_3_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_97 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_24 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_57 ();
 sky130_fd_sc_hd__decap_8 FILLER_4_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_77 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_97 ();
 sky130_fd_sc_hd__decap_12 FILLER_5_19 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_31 ();
 sky130_fd_sc_hd__decap_6 FILLER_5_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_73 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_81 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_27 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_36 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_56 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_61 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_70 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_78 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_21 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_7_44 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_57 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_79 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_97 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_27 ();
 sky130_fd_sc_hd__decap_8 FILLER_8_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_43 ();
 sky130_fd_sc_hd__decap_6 FILLER_8_70 ();
 sky130_fd_sc_hd__decap_12 FILLER_8_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_97 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_11 ();
 sky130_fd_sc_hd__decap_4 FILLER_9_19 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_61 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_67 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_7 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_97 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_34 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_35 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_36 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_37 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_38 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_39 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_40 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_41 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_42 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_43 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_44 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_45 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_46 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_47 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_48 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_49 ();
 sky130_fd_sc_hd__buf_4 _108_ (.A(net1),
    .X(_055_));
 sky130_fd_sc_hd__and4_2 _109_ (.A(\level[2] ),
    .B(\level[0] ),
    .C(\level[1] ),
    .D(up),
    .X(_056_));
 sky130_fd_sc_hd__xnor2_1 _110_ (.A(\level[5] ),
    .B(_064_),
    .Y(_065_));
 sky130_fd_sc_hd__buf_4 _111_ (.A(_049_),
    .X(_002_));
 sky130_fd_sc_hd__xnor2_1 _112_ (.A(\tick[4] ),
    .B(_061_),
    .Y(_050_));
 sky130_fd_sc_hd__and2_1 _113_ (.A(_094_),
    .B(_050_),
    .X(_051_));
 sky130_fd_sc_hd__buf_1 _114_ (.A(_051_),
    .X(_001_));
 sky130_fd_sc_hd__nand2_1 _115_ (.A(\tick[5] ),
    .B(_070_),
    .Y(_052_));
 sky130_fd_sc_hd__xnor2_1 _116_ (.A(\tick[6] ),
    .B(_052_),
    .Y(_053_));
 sky130_fd_sc_hd__and2_1 _117_ (.A(_094_),
    .B(_053_),
    .X(_054_));
 sky130_fd_sc_hd__buf_2 _118_ (.A(_054_),
    .X(_000_));
 sky130_fd_sc_hd__and2_1 _119_ (.A(_055_),
    .B(_065_),
    .X(_066_));
 sky130_fd_sc_hd__buf_6 _120_ (.A(_066_),
    .X(_017_));
 sky130_fd_sc_hd__nand2_1 _121_ (.A(\tick[1] ),
    .B(\tick[0] ),
    .Y(_067_));
 sky130_fd_sc_hd__xnor2_1 _122_ (.A(\tick[2] ),
    .B(_067_),
    .Y(_068_));
 sky130_fd_sc_hd__and2_1 _123_ (.A(_055_),
    .B(_068_),
    .X(_069_));
 sky130_fd_sc_hd__buf_1 _124_ (.A(_069_),
    .X(_016_));
 sky130_fd_sc_hd__nor2_1 _125_ (.A(_060_),
    .B(_061_),
    .Y(_070_));
 sky130_fd_sc_hd__nand3_1 _126_ (.A(\tick[5] ),
    .B(\tick[6] ),
    .C(_070_),
    .Y(_071_));
 sky130_fd_sc_hd__xnor2_1 _127_ (.A(\tick[7] ),
    .B(_071_),
    .Y(_072_));
 sky130_fd_sc_hd__and3_1 _128_ (.A(\level[4] ),
    .B(\level[3] ),
    .C(_056_),
    .X(_057_));
 sky130_fd_sc_hd__and2_1 _129_ (.A(_055_),
    .B(_072_),
    .X(_073_));
 sky130_fd_sc_hd__buf_2 _130_ (.A(_073_),
    .X(_015_));
 sky130_fd_sc_hd__and2_0 _131_ (.A(\level[3] ),
    .B(_056_),
    .X(_074_));
 sky130_fd_sc_hd__nor2_1 _132_ (.A(\level[3] ),
    .B(_058_),
    .Y(_075_));
 sky130_fd_sc_hd__o21ai_0 _133_ (.A1(_074_),
    .A2(_075_),
    .B1(_063_),
    .Y(_076_));
 sky130_fd_sc_hd__xnor2_1 _134_ (.A(\level[4] ),
    .B(_076_),
    .Y(_077_));
 sky130_fd_sc_hd__and2_1 _135_ (.A(_055_),
    .B(_077_),
    .X(_078_));
 sky130_fd_sc_hd__buf_4 _136_ (.A(_078_),
    .X(_014_));
 sky130_fd_sc_hd__inv_1 _137_ (.A(\tick[7] ),
    .Y(_079_));
 sky130_fd_sc_hd__and3_1 _138_ (.A(\level[5] ),
    .B(\level[4] ),
    .C(\level[3] ),
    .X(_080_));
 sky130_fd_sc_hd__or4_4 _139_ (.A(\level[2] ),
    .B(\level[0] ),
    .C(\level[1] ),
    .D(up),
    .X(_058_));
 sky130_fd_sc_hd__and4b_2 _140_ (.A_N(\level[0] ),
    .B(\level[7] ),
    .C(\level[1] ),
    .D(\level[2] ),
    .X(_081_));
 sky130_fd_sc_hd__nand3_1 _141_ (.A(\level[6] ),
    .B(_080_),
    .C(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__o31ai_1 _142_ (.A1(_079_),
    .A2(_071_),
    .A3(_082_),
    .B1(net3),
    .Y(_083_));
 sky130_fd_sc_hd__or3_1 _143_ (.A(\level[5] ),
    .B(\level[4] ),
    .C(\level[3] ),
    .X(_084_));
 sky130_fd_sc_hd__nor4_1 _144_ (.A(\level[2] ),
    .B(\level[1] ),
    .C(up),
    .D(_084_),
    .Y(_085_));
 sky130_fd_sc_hd__nor3b_1 _145_ (.A(\level[6] ),
    .B(\level[7] ),
    .C_N(\level[0] ),
    .Y(_086_));
 sky130_fd_sc_hd__nand3_1 _146_ (.A(_063_),
    .B(_085_),
    .C(_086_),
    .Y(_087_));
 sky130_fd_sc_hd__nand3_1 _147_ (.A(_055_),
    .B(_083_),
    .C(_087_),
    .Y(_013_));
 sky130_fd_sc_hd__xor2_1 _148_ (.A(\tick[5] ),
    .B(_070_),
    .X(_088_));
 sky130_fd_sc_hd__and2_1 _149_ (.A(_055_),
    .B(_088_),
    .X(_089_));
 sky130_fd_sc_hd__nor3_1 _150_ (.A(\level[4] ),
    .B(\level[3] ),
    .C(_058_),
    .Y(_059_));
 sky130_fd_sc_hd__buf_2 _151_ (.A(_089_),
    .X(_012_));
 sky130_fd_sc_hd__inv_1 _152_ (.A(\level[1] ),
    .Y(_090_));
 sky130_fd_sc_hd__xnor2_1 _153_ (.A(\level[0] ),
    .B(up),
    .Y(_091_));
 sky130_fd_sc_hd__nand2_1 _154_ (.A(_063_),
    .B(_091_),
    .Y(_092_));
 sky130_fd_sc_hd__xnor2_1 _155_ (.A(_090_),
    .B(_092_),
    .Y(_093_));
 sky130_fd_sc_hd__buf_1 _156_ (.A(net1),
    .X(_094_));
 sky130_fd_sc_hd__nor2b_1 _157_ (.A(_093_),
    .B_N(_094_),
    .Y(_095_));
 sky130_fd_sc_hd__buf_1 _158_ (.A(_095_),
    .X(_011_));
 sky130_fd_sc_hd__inv_1 _159_ (.A(\level[3] ),
    .Y(_096_));
 sky130_fd_sc_hd__inv_1 _160_ (.A(_058_),
    .Y(_097_));
 sky130_fd_sc_hd__inv_1 _161_ (.A(\tick[4] ),
    .Y(_060_));
 sky130_fd_sc_hd__o21ai_0 _162_ (.A1(_056_),
    .A2(_097_),
    .B1(_063_),
    .Y(_098_));
 sky130_fd_sc_hd__xnor2_1 _163_ (.A(_096_),
    .B(_098_),
    .Y(_099_));
 sky130_fd_sc_hd__nor2b_1 _164_ (.A(_099_),
    .B_N(_094_),
    .Y(_100_));
 sky130_fd_sc_hd__buf_1 _165_ (.A(_100_),
    .X(_010_));
 sky130_fd_sc_hd__nor2b_1 _166_ (.A(net4),
    .B_N(_094_),
    .Y(_101_));
 sky130_fd_sc_hd__buf_1 _167_ (.A(_101_),
    .X(_009_));
 sky130_fd_sc_hd__and3_1 _168_ (.A(\level[6] ),
    .B(_056_),
    .C(_080_),
    .X(_102_));
 sky130_fd_sc_hd__nor3_2 _169_ (.A(\level[6] ),
    .B(_058_),
    .C(_084_),
    .Y(_103_));
 sky130_fd_sc_hd__o21ai_1 _170_ (.A1(_102_),
    .A2(_103_),
    .B1(_063_),
    .Y(_104_));
 sky130_fd_sc_hd__xnor2_1 _171_ (.A(\level[7] ),
    .B(_104_),
    .Y(_105_));
 sky130_fd_sc_hd__nand4_1 _172_ (.A(\tick[2] ),
    .B(\tick[1] ),
    .C(\tick[3] ),
    .D(\tick[0] ),
    .Y(_061_));
 sky130_fd_sc_hd__and2_1 _173_ (.A(_055_),
    .B(_105_),
    .X(_106_));
 sky130_fd_sc_hd__buf_6 _174_ (.A(_106_),
    .X(_008_));
 sky130_fd_sc_hd__xor2_1 _175_ (.A(\level[0] ),
    .B(_063_),
    .X(_107_));
 sky130_fd_sc_hd__and2_1 _176_ (.A(_055_),
    .B(_107_),
    .X(_018_));
 sky130_fd_sc_hd__buf_2 _177_ (.A(_018_),
    .X(_007_));
 sky130_fd_sc_hd__o2bb2ai_1 _178_ (.A1_N(_056_),
    .A2_N(_080_),
    .B1(_084_),
    .B2(_058_),
    .Y(_019_));
 sky130_fd_sc_hd__nand2_1 _179_ (.A(_063_),
    .B(_019_),
    .Y(_020_));
 sky130_fd_sc_hd__xnor2_1 _180_ (.A(\level[6] ),
    .B(_020_),
    .Y(_021_));
 sky130_fd_sc_hd__and2_1 _181_ (.A(_055_),
    .B(_021_),
    .X(_022_));
 sky130_fd_sc_hd__buf_4 _182_ (.A(_022_),
    .X(_006_));
 sky130_fd_sc_hd__nand3_1 _183_ (.A(\tick[7] ),
    .B(\tick[5] ),
    .C(\tick[6] ),
    .Y(_062_));
 sky130_fd_sc_hd__inv_1 _184_ (.A(\tick[6] ),
    .Y(_023_));
 sky130_fd_sc_hd__nand2b_1 _185_ (.A_N(\level[5] ),
    .B(\tick[5] ),
    .Y(_024_));
 sky130_fd_sc_hd__nor2b_1 _186_ (.A(\tick[5] ),
    .B_N(\level[5] ),
    .Y(_025_));
 sky130_fd_sc_hd__a31o_2 _187_ (.A1(_060_),
    .A2(\level[4] ),
    .A3(_024_),
    .B1(_025_),
    .X(_026_));
 sky130_fd_sc_hd__maj3_1 _188_ (.A(_023_),
    .B(\level[6] ),
    .C(_026_),
    .X(_027_));
 sky130_fd_sc_hd__o211ai_1 _189_ (.A1(_079_),
    .A2(\level[7] ),
    .B1(_027_),
    .C1(_094_),
    .Y(_028_));
 sky130_fd_sc_hd__or2b_1 _190_ (.A(\tick[2] ),
    .B_N(\level[2] ),
    .X(_029_));
 sky130_fd_sc_hd__nand2b_1 _191_ (.A_N(\tick[0] ),
    .B(\level[0] ),
    .Y(_030_));
 sky130_fd_sc_hd__maj3_1 _192_ (.A(\tick[1] ),
    .B(_090_),
    .C(_030_),
    .X(_031_));
 sky130_fd_sc_hd__and2b_2 _193_ (.A_N(\level[2] ),
    .B(\tick[2] ),
    .X(_032_));
 sky130_fd_sc_hd__nor3_4 _194_ (.A(_060_),
    .B(_061_),
    .C(_062_),
    .Y(_063_));
 sky130_fd_sc_hd__a221oi_1 _195_ (.A1(\tick[3] ),
    .A2(_096_),
    .B1(_029_),
    .B2(_031_),
    .C1(_032_),
    .Y(_033_));
 sky130_fd_sc_hd__nor2_1 _196_ (.A(\tick[3] ),
    .B(_096_),
    .Y(_034_));
 sky130_fd_sc_hd__maj3_1 _197_ (.A(_023_),
    .B(\level[6] ),
    .C(_024_),
    .X(_035_));
 sky130_fd_sc_hd__o21a_1 _198_ (.A1(_060_),
    .A2(\level[4] ),
    .B1(_035_),
    .X(_036_));
 sky130_fd_sc_hd__o2111ai_1 _199_ (.A1(_033_),
    .A2(_034_),
    .B1(_036_),
    .C1(\level[7] ),
    .D1(_094_),
    .Y(_037_));
 sky130_fd_sc_hd__o2111ai_1 _200_ (.A1(_033_),
    .A2(_034_),
    .B1(_036_),
    .C1(net1),
    .D1(_079_),
    .Y(_038_));
 sky130_fd_sc_hd__nand3_1 _201_ (.A(_079_),
    .B(_094_),
    .C(\level[7] ),
    .Y(_039_));
 sky130_fd_sc_hd__nand4_2 _202_ (.A(_028_),
    .B(_037_),
    .C(_038_),
    .D(_039_),
    .Y(_005_));
 sky130_fd_sc_hd__xor2_1 _203_ (.A(\tick[1] ),
    .B(\tick[0] ),
    .X(_040_));
 sky130_fd_sc_hd__and2_1 _204_ (.A(_055_),
    .B(_040_),
    .X(_041_));
 sky130_fd_sc_hd__o21ai_1 _205_ (.A1(_057_),
    .A2(_059_),
    .B1(_063_),
    .Y(_064_));
 sky130_fd_sc_hd__buf_1 _206_ (.A(_041_),
    .X(_004_));
 sky130_fd_sc_hd__nand3_1 _207_ (.A(\tick[2] ),
    .B(\tick[1] ),
    .C(\tick[0] ),
    .Y(_042_));
 sky130_fd_sc_hd__xnor2_1 _208_ (.A(\tick[3] ),
    .B(_042_),
    .Y(_043_));
 sky130_fd_sc_hd__and2_1 _209_ (.A(_094_),
    .B(_043_),
    .X(_044_));
 sky130_fd_sc_hd__buf_1 _210_ (.A(_044_),
    .X(_003_));
 sky130_fd_sc_hd__and3_1 _211_ (.A(\level[0] ),
    .B(\level[1] ),
    .C(up),
    .X(_045_));
 sky130_fd_sc_hd__nor3_1 _212_ (.A(\level[0] ),
    .B(\level[1] ),
    .C(up),
    .Y(_046_));
 sky130_fd_sc_hd__o21ai_0 _213_ (.A1(_045_),
    .A2(_046_),
    .B1(_063_),
    .Y(_047_));
 sky130_fd_sc_hd__xor2_1 _214_ (.A(\level[2] ),
    .B(_047_),
    .X(_048_));
 sky130_fd_sc_hd__nor2b_1 _215_ (.A(_048_),
    .B_N(_094_),
    .Y(_049_));
 sky130_fd_sc_hd__dfxtp_1 _216_ (.CLK(clknet_1_1__leaf_clk),
    .D(_013_),
    .Q(up));
 sky130_fd_sc_hd__dfxtp_1 _217_ (.CLK(clknet_1_1__leaf_clk),
    .D(_007_),
    .Q(\level[0] ));
 sky130_fd_sc_hd__dfxtp_1 _218_ (.CLK(clknet_1_1__leaf_clk),
    .D(_011_),
    .Q(\level[1] ));
 sky130_fd_sc_hd__dfxtp_1 _219_ (.CLK(clknet_1_1__leaf_clk),
    .D(_002_),
    .Q(\level[2] ));
 sky130_fd_sc_hd__dfxtp_1 _220_ (.CLK(clknet_1_1__leaf_clk),
    .D(_010_),
    .Q(\level[3] ));
 sky130_fd_sc_hd__dfxtp_1 _221_ (.CLK(clknet_1_1__leaf_clk),
    .D(_014_),
    .Q(\level[4] ));
 sky130_fd_sc_hd__dfxtp_1 _222_ (.CLK(clknet_1_1__leaf_clk),
    .D(_017_),
    .Q(\level[5] ));
 sky130_fd_sc_hd__dfxtp_1 _223_ (.CLK(clknet_1_1__leaf_clk),
    .D(_006_),
    .Q(\level[6] ));
 sky130_fd_sc_hd__dfxtp_1 _224_ (.CLK(clknet_1_0__leaf_clk),
    .D(_008_),
    .Q(\level[7] ));
 sky130_fd_sc_hd__dfxtp_1 _225_ (.CLK(clknet_1_0__leaf_clk),
    .D(_009_),
    .Q(\tick[0] ));
 sky130_fd_sc_hd__dfxtp_1 _226_ (.CLK(clknet_1_0__leaf_clk),
    .D(_004_),
    .Q(\tick[1] ));
 sky130_fd_sc_hd__dfxtp_1 _227_ (.CLK(clknet_1_0__leaf_clk),
    .D(_016_),
    .Q(\tick[2] ));
 sky130_fd_sc_hd__dfxtp_1 _228_ (.CLK(clknet_1_0__leaf_clk),
    .D(_003_),
    .Q(\tick[3] ));
 sky130_fd_sc_hd__dfxtp_1 _229_ (.CLK(clknet_1_0__leaf_clk),
    .D(_001_),
    .Q(\tick[4] ));
 sky130_fd_sc_hd__dfxtp_1 _230_ (.CLK(clknet_1_0__leaf_clk),
    .D(_012_),
    .Q(\tick[5] ));
 sky130_fd_sc_hd__dfxtp_1 _231_ (.CLK(clknet_1_0__leaf_clk),
    .D(_000_),
    .Q(\tick[6] ));
 sky130_fd_sc_hd__dfxtp_1 _232_ (.CLK(clknet_1_0__leaf_clk),
    .D(_015_),
    .Q(\tick[7] ));
 sky130_fd_sc_hd__dfxtp_1 _233_ (.CLK(clknet_1_1__leaf_clk),
    .D(_005_),
    .Q(net2));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dlygate4sd3_1 hold3 (.A(up),
    .X(net3));
 sky130_fd_sc_hd__dlygate4sd3_1 hold4 (.A(\tick[0] ),
    .X(net4));
 sky130_fd_sc_hd__buf_2 input1 (.A(rst_n),
    .X(net1));
 sky130_fd_sc_hd__buf_2 output2 (.A(net2),
    .X(led));
endmodule
