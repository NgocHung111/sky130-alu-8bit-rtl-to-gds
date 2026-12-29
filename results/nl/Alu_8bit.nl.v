module Alu_8bit (Carry,
    Cin,
    Negative,
    Overflow,
    Zero,
    A,
    ALU_Sel,
    B,
    Result);
 output Carry;
 input Cin;
 output Negative;
 output Overflow;
 output Zero;
 input [7:0] A;
 input [3:0] ALU_Sel;
 input [7:0] B;
 output [7:0] Result;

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
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;

 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_76 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_71 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_70 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_69 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_68 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_49 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_48 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_47 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_46 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_45 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_40 ();
 sky130_fd_sc_hd__inv_2 _205_ (.A(net21),
    .Y(_140_));
 sky130_fd_sc_hd__inv_8 _206_ (.A(net1),
    .Y(_141_));
 sky130_fd_sc_hd__inv_2 _207_ (.A(net16),
    .Y(_142_));
 sky130_fd_sc_hd__inv_2 _208_ (.A(net17),
    .Y(_143_));
 sky130_fd_sc_hd__or2_1 _209_ (.A(net13),
    .B(net5),
    .X(_144_));
 sky130_fd_sc_hd__nand2_2 _210_ (.A(net13),
    .B(net5),
    .Y(_145_));
 sky130_fd_sc_hd__xor2_1 _211_ (.A(net13),
    .B(net5),
    .X(_146_));
 sky130_fd_sc_hd__nand2_1 _212_ (.A(_144_),
    .B(_145_),
    .Y(_147_));
 sky130_fd_sc_hd__nand2_2 _213_ (.A(net2),
    .B(_141_),
    .Y(_148_));
 sky130_fd_sc_hd__or2_4 _214_ (.A(net4),
    .B(net3),
    .X(_149_));
 sky130_fd_sc_hd__nand2_4 _215_ (.A(net4),
    .B(net3),
    .Y(_150_));
 sky130_fd_sc_hd__nand2_4 _216_ (.A(net2),
    .B(net1),
    .Y(_151_));
 sky130_fd_sc_hd__o22a_1 _217_ (.A1(_148_),
    .A2(_149_),
    .B1(_150_),
    .B2(_151_),
    .X(_152_));
 sky130_fd_sc_hd__o22ai_4 _218_ (.A1(_148_),
    .A2(_149_),
    .B1(_150_),
    .B2(_151_),
    .Y(_153_));
 sky130_fd_sc_hd__nor2_2 _219_ (.A(net2),
    .B(_149_),
    .Y(_154_));
 sky130_fd_sc_hd__nand2_2 _220_ (.A(_141_),
    .B(_154_),
    .Y(_155_));
 sky130_fd_sc_hd__nand2b_4 _221_ (.A_N(net4),
    .B(net3),
    .Y(_156_));
 sky130_fd_sc_hd__nor2_1 _222_ (.A(_148_),
    .B(_156_),
    .Y(_157_));
 sky130_fd_sc_hd__or2_2 _223_ (.A(_148_),
    .B(_156_),
    .X(_158_));
 sky130_fd_sc_hd__a31o_1 _224_ (.A1(_152_),
    .A2(_155_),
    .A3(_158_),
    .B1(_147_),
    .X(_159_));
 sky130_fd_sc_hd__nor2_1 _225_ (.A(net2),
    .B(_156_),
    .Y(_160_));
 sky130_fd_sc_hd__nand2_1 _226_ (.A(_141_),
    .B(_145_),
    .Y(_161_));
 sky130_fd_sc_hd__nand2b_4 _227_ (.A_N(net3),
    .B(net4),
    .Y(_162_));
 sky130_fd_sc_hd__or2_4 _228_ (.A(net2),
    .B(_162_),
    .X(_163_));
 sky130_fd_sc_hd__nor2_1 _229_ (.A(net1),
    .B(_163_),
    .Y(_164_));
 sky130_fd_sc_hd__or2_1 _230_ (.A(net1),
    .B(_163_),
    .X(_165_));
 sky130_fd_sc_hd__or2_4 _231_ (.A(_141_),
    .B(_163_),
    .X(_166_));
 sky130_fd_sc_hd__a2bb2o_1 _232_ (.A1_N(_144_),
    .A2_N(_166_),
    .B1(_164_),
    .B2(_145_),
    .X(_167_));
 sky130_fd_sc_hd__a31o_1 _233_ (.A1(_144_),
    .A2(_160_),
    .A3(_161_),
    .B1(_167_),
    .X(_168_));
 sky130_fd_sc_hd__nand2_1 _234_ (.A(net21),
    .B(_146_),
    .Y(_169_));
 sky130_fd_sc_hd__a21oi_1 _235_ (.A1(_140_),
    .A2(_147_),
    .B1(_149_),
    .Y(_170_));
 sky130_fd_sc_hd__and3_1 _236_ (.A(net1),
    .B(_169_),
    .C(_170_),
    .X(_171_));
 sky130_fd_sc_hd__or2_2 _237_ (.A(_151_),
    .B(_156_),
    .X(_172_));
 sky130_fd_sc_hd__nor2_1 _238_ (.A(_148_),
    .B(_162_),
    .Y(_173_));
 sky130_fd_sc_hd__or2_1 _239_ (.A(_148_),
    .B(_162_),
    .X(_174_));
 sky130_fd_sc_hd__a2bb2o_1 _240_ (.A1_N(net5),
    .A2_N(_172_),
    .B1(_173_),
    .B2(_147_),
    .X(_175_));
 sky130_fd_sc_hd__nor3_1 _241_ (.A(net2),
    .B(_141_),
    .C(_150_),
    .Y(_176_));
 sky130_fd_sc_hd__nor2_2 _242_ (.A(net1),
    .B(_150_),
    .Y(_177_));
 sky130_fd_sc_hd__a221o_1 _243_ (.A1(net12),
    .A2(_176_),
    .B1(_177_),
    .B2(net6),
    .C1(_175_),
    .X(_178_));
 sky130_fd_sc_hd__and2_4 _244_ (.A(_141_),
    .B(_160_),
    .X(_179_));
 sky130_fd_sc_hd__nand2_2 _245_ (.A(_160_),
    .B(net1),
    .Y(_180_));
 sky130_fd_sc_hd__nand2_1 _246_ (.A(_166_),
    .B(_174_),
    .Y(_181_));
 sky130_fd_sc_hd__or4b_4 _247_ (.A(_168_),
    .B(_171_),
    .C(_178_),
    .D_N(_159_),
    .X(net25));
 sky130_fd_sc_hd__nor2_2 _248_ (.A(_149_),
    .B(_151_),
    .Y(_182_));
 sky130_fd_sc_hd__or2_2 _249_ (.A(_149_),
    .B(_151_),
    .X(_183_));
 sky130_fd_sc_hd__or2_1 _250_ (.A(net6),
    .B(net14),
    .X(_184_));
 sky130_fd_sc_hd__nand2_1 _251_ (.A(net6),
    .B(net14),
    .Y(_185_));
 sky130_fd_sc_hd__xnor2_4 _252_ (.A(net14),
    .B(net6),
    .Y(_186_));
 sky130_fd_sc_hd__nand2b_4 _253_ (.A_N(net5),
    .B(net13),
    .Y(_187_));
 sky130_fd_sc_hd__xnor2_2 _254_ (.A(_186_),
    .B(_187_),
    .Y(_188_));
 sky130_fd_sc_hd__or3b_4 _255_ (.A(_140_),
    .B(_146_),
    .C_N(_188_),
    .X(_189_));
 sky130_fd_sc_hd__a21o_1 _256_ (.A1(net21),
    .A2(_147_),
    .B1(_188_),
    .X(_190_));
 sky130_fd_sc_hd__a21o_1 _257_ (.A1(_189_),
    .A2(_190_),
    .B1(_183_),
    .X(_191_));
 sky130_fd_sc_hd__mux2_1 _258_ (.A0(_166_),
    .A1(_180_),
    .S(_184_),
    .X(_192_));
 sky130_fd_sc_hd__mux2_1 _259_ (.A0(_179_),
    .A1(_164_),
    .S(_185_),
    .X(_193_));
 sky130_fd_sc_hd__xnor2_1 _260_ (.A(_145_),
    .B(net34),
    .Y(_194_));
 sky130_fd_sc_hd__and2_1 _261_ (.A(net1),
    .B(_154_),
    .X(_195_));
 sky130_fd_sc_hd__nand2_2 _262_ (.A(net1),
    .B(_154_),
    .Y(_196_));
 sky130_fd_sc_hd__nor2_1 _263_ (.A(_169_),
    .B(net35),
    .Y(_197_));
 sky130_fd_sc_hd__a211o_1 _264_ (.A1(_169_),
    .A2(_194_),
    .B1(_196_),
    .C1(_197_),
    .X(_198_));
 sky130_fd_sc_hd__o21bai_4 _265_ (.A1(_151_),
    .A2(_162_),
    .B1_N(_176_),
    .Y(_199_));
 sky130_fd_sc_hd__a22o_1 _266_ (.A1(net7),
    .A2(_177_),
    .B1(net36),
    .B2(_173_),
    .X(_200_));
 sky130_fd_sc_hd__o22a_1 _267_ (.A1(_152_),
    .A2(_188_),
    .B1(_194_),
    .B2(_155_),
    .X(_201_));
 sky130_fd_sc_hd__a211o_1 _268_ (.A1(net5),
    .A2(_199_),
    .B1(_200_),
    .C1(_193_),
    .X(_202_));
 sky130_fd_sc_hd__o221a_1 _269_ (.A1(net6),
    .A2(_172_),
    .B1(net35),
    .B2(_158_),
    .C1(_192_),
    .X(_203_));
 sky130_fd_sc_hd__and4b_1 _270_ (.A_N(_202_),
    .B(_191_),
    .C(_201_),
    .D(_203_),
    .X(_204_));
 sky130_fd_sc_hd__nand2_1 _271_ (.A(_198_),
    .B(_204_),
    .Y(net26));
 sky130_fd_sc_hd__and2_4 _272_ (.A(net15),
    .B(net7),
    .X(_000_));
 sky130_fd_sc_hd__nor2_1 _273_ (.A(net7),
    .B(net15),
    .Y(_001_));
 sky130_fd_sc_hd__nor2_2 _274_ (.A(_000_),
    .B(_001_),
    .Y(_002_));
 sky130_fd_sc_hd__or2_4 _275_ (.A(_000_),
    .B(_001_),
    .X(_003_));
 sky130_fd_sc_hd__and2b_1 _276_ (.A_N(net14),
    .B(net6),
    .X(_004_));
 sky130_fd_sc_hd__a21o_1 _277_ (.A1(net34),
    .A2(_187_),
    .B1(_004_),
    .X(_005_));
 sky130_fd_sc_hd__xnor2_2 _278_ (.A(_002_),
    .B(_005_),
    .Y(_006_));
 sky130_fd_sc_hd__xnor2_1 _279_ (.A(_189_),
    .B(_006_),
    .Y(_007_));
 sky130_fd_sc_hd__o221a_1 _280_ (.A1(net7),
    .A2(_172_),
    .B1(_001_),
    .B2(_158_),
    .C1(_165_),
    .X(_008_));
 sky130_fd_sc_hd__nor2_1 _281_ (.A(_000_),
    .B(_008_),
    .Y(_009_));
 sky130_fd_sc_hd__or2_4 _282_ (.A(_173_),
    .B(_179_),
    .X(_010_));
 sky130_fd_sc_hd__nor2_1 _283_ (.A(_180_),
    .B(_001_),
    .Y(_011_));
 sky130_fd_sc_hd__a221o_1 _284_ (.A1(net8),
    .A2(_177_),
    .B1(_199_),
    .B2(net6),
    .C1(_011_),
    .X(_012_));
 sky130_fd_sc_hd__a221o_1 _285_ (.A1(_181_),
    .A2(_001_),
    .B1(_010_),
    .B2(_000_),
    .C1(_012_),
    .X(_013_));
 sky130_fd_sc_hd__o21ai_4 _286_ (.A1(net35),
    .A2(_145_),
    .B1(_185_),
    .Y(_014_));
 sky130_fd_sc_hd__xnor2_2 _287_ (.A(_003_),
    .B(_014_),
    .Y(_015_));
 sky130_fd_sc_hd__a32o_1 _288_ (.A1(_141_),
    .A2(_154_),
    .A3(_015_),
    .B1(_006_),
    .B2(_153_),
    .X(_016_));
 sky130_fd_sc_hd__or3_1 _289_ (.A(_009_),
    .B(_013_),
    .C(_016_),
    .X(_017_));
 sky130_fd_sc_hd__or2_1 _290_ (.A(_197_),
    .B(_015_),
    .X(_018_));
 sky130_fd_sc_hd__nand2_1 _291_ (.A(_197_),
    .B(_015_),
    .Y(_019_));
 sky130_fd_sc_hd__and3_1 _292_ (.A(_195_),
    .B(_018_),
    .C(_019_),
    .X(_020_));
 sky130_fd_sc_hd__a211o_1 _293_ (.A1(_182_),
    .A2(_007_),
    .B1(_020_),
    .C1(_017_),
    .X(net27));
 sky130_fd_sc_hd__nor2_1 _294_ (.A(net8),
    .B(net16),
    .Y(_021_));
 sky130_fd_sc_hd__or2_1 _295_ (.A(net8),
    .B(net16),
    .X(_022_));
 sky130_fd_sc_hd__and2_1 _296_ (.A(net8),
    .B(net16),
    .X(_023_));
 sky130_fd_sc_hd__or2_2 _297_ (.A(_021_),
    .B(_023_),
    .X(_024_));
 sky130_fd_sc_hd__and2b_1 _298_ (.A_N(net15),
    .B(net7),
    .X(_025_));
 sky130_fd_sc_hd__a21o_1 _299_ (.A1(_003_),
    .A2(_005_),
    .B1(_025_),
    .X(_026_));
 sky130_fd_sc_hd__xnor2_1 _300_ (.A(_024_),
    .B(_026_),
    .Y(_027_));
 sky130_fd_sc_hd__or3b_4 _301_ (.A(_189_),
    .B(_002_),
    .C_N(_024_),
    .X(_028_));
 sky130_fd_sc_hd__a21oi_1 _302_ (.A1(_002_),
    .A2(_014_),
    .B1(_000_),
    .Y(_029_));
 sky130_fd_sc_hd__xnor2_2 _303_ (.A(_029_),
    .B(_024_),
    .Y(_030_));
 sky130_fd_sc_hd__or2_1 _304_ (.A(_180_),
    .B(_021_),
    .X(_031_));
 sky130_fd_sc_hd__or4b_1 _305_ (.A(_183_),
    .B(_189_),
    .C(_006_),
    .D_N(_027_),
    .X(_032_));
 sky130_fd_sc_hd__nor2_2 _306_ (.A(_019_),
    .B(net37),
    .Y(_033_));
 sky130_fd_sc_hd__a211o_1 _307_ (.A1(_019_),
    .A2(net38),
    .B1(_033_),
    .C1(_196_),
    .X(_034_));
 sky130_fd_sc_hd__o21ai_1 _308_ (.A1(_189_),
    .A2(_006_),
    .B1(_182_),
    .Y(_035_));
 sky130_fd_sc_hd__a21o_1 _309_ (.A1(_152_),
    .A2(_035_),
    .B1(_027_),
    .X(_036_));
 sky130_fd_sc_hd__nor2_1 _310_ (.A(_155_),
    .B(_030_),
    .Y(_037_));
 sky130_fd_sc_hd__o221a_1 _311_ (.A1(_165_),
    .A2(_023_),
    .B1(_024_),
    .B2(_158_),
    .C1(_031_),
    .X(_038_));
 sky130_fd_sc_hd__a2bb2o_1 _312_ (.A1_N(net8),
    .A2_N(_172_),
    .B1(_177_),
    .B2(net9),
    .X(_039_));
 sky130_fd_sc_hd__a22o_1 _313_ (.A1(net7),
    .A2(_199_),
    .B1(_010_),
    .B2(_023_),
    .X(_040_));
 sky130_fd_sc_hd__a2111o_1 _314_ (.A1(_181_),
    .A2(_021_),
    .B1(_037_),
    .C1(_039_),
    .D1(_040_),
    .X(_041_));
 sky130_fd_sc_hd__and4b_1 _315_ (.A_N(_041_),
    .B(_036_),
    .C(_032_),
    .D(_038_),
    .X(_042_));
 sky130_fd_sc_hd__nand2_1 _316_ (.A(_034_),
    .B(_042_),
    .Y(net28));
 sky130_fd_sc_hd__or2_1 _317_ (.A(net9),
    .B(net17),
    .X(_043_));
 sky130_fd_sc_hd__nand2_1 _318_ (.A(net9),
    .B(net17),
    .Y(_044_));
 sky130_fd_sc_hd__inv_2 _319_ (.A(_044_),
    .Y(_045_));
 sky130_fd_sc_hd__nand2_4 _320_ (.A(_043_),
    .B(_044_),
    .Y(_046_));
 sky130_fd_sc_hd__or2_1 _321_ (.A(net8),
    .B(_142_),
    .X(_047_));
 sky130_fd_sc_hd__a221o_1 _322_ (.A1(net8),
    .A2(_142_),
    .B1(_005_),
    .B2(_003_),
    .C1(_025_),
    .X(_048_));
 sky130_fd_sc_hd__nand2_1 _323_ (.A(_047_),
    .B(_048_),
    .Y(_049_));
 sky130_fd_sc_hd__xnor2_2 _324_ (.A(_046_),
    .B(_049_),
    .Y(_050_));
 sky130_fd_sc_hd__xnor2_1 _325_ (.A(_028_),
    .B(_050_),
    .Y(_051_));
 sky130_fd_sc_hd__a211o_1 _326_ (.A1(_002_),
    .A2(_014_),
    .B1(_023_),
    .C1(_000_),
    .X(_052_));
 sky130_fd_sc_hd__nand2_1 _327_ (.A(_022_),
    .B(_052_),
    .Y(_053_));
 sky130_fd_sc_hd__xor2_2 _328_ (.A(_046_),
    .B(_053_),
    .X(_054_));
 sky130_fd_sc_hd__a21oi_1 _329_ (.A1(_033_),
    .A2(_054_),
    .B1(_196_),
    .Y(_055_));
 sky130_fd_sc_hd__o21a_1 _330_ (.A1(_033_),
    .A2(_054_),
    .B1(_055_),
    .X(_056_));
 sky130_fd_sc_hd__mux2_1 _331_ (.A0(_158_),
    .A1(_174_),
    .S(_046_),
    .X(_057_));
 sky130_fd_sc_hd__a2bb2o_1 _332_ (.A1_N(net9),
    .A2_N(_172_),
    .B1(_177_),
    .B2(net10),
    .X(_058_));
 sky130_fd_sc_hd__mux2_1 _333_ (.A0(_043_),
    .A1(_045_),
    .S(_141_),
    .X(_059_));
 sky130_fd_sc_hd__o21ai_1 _334_ (.A1(_163_),
    .A2(_059_),
    .B1(_057_),
    .Y(_060_));
 sky130_fd_sc_hd__a221o_1 _335_ (.A1(net8),
    .A2(_199_),
    .B1(_059_),
    .B2(_160_),
    .C1(_058_),
    .X(_061_));
 sky130_fd_sc_hd__a211o_1 _336_ (.A1(_153_),
    .A2(_050_),
    .B1(_060_),
    .C1(_061_),
    .X(_062_));
 sky130_fd_sc_hd__a211o_1 _337_ (.A1(_182_),
    .A2(_051_),
    .B1(_056_),
    .C1(_062_),
    .X(_063_));
 sky130_fd_sc_hd__a31o_1 _338_ (.A1(_141_),
    .A2(_154_),
    .A3(_054_),
    .B1(_063_),
    .X(net29));
 sky130_fd_sc_hd__and2_1 _339_ (.A(net10),
    .B(net18),
    .X(_064_));
 sky130_fd_sc_hd__nor2_1 _340_ (.A(net10),
    .B(net18),
    .Y(_065_));
 sky130_fd_sc_hd__or2_1 _341_ (.A(net10),
    .B(net18),
    .X(_066_));
 sky130_fd_sc_hd__or2_2 _342_ (.A(_064_),
    .B(_065_),
    .X(_067_));
 sky130_fd_sc_hd__a32o_2 _343_ (.A1(_046_),
    .A2(_048_),
    .A3(_047_),
    .B1(_143_),
    .B2(net9),
    .X(_068_));
 sky130_fd_sc_hd__xor2_1 _344_ (.A(_067_),
    .B(_068_),
    .X(_069_));
 sky130_fd_sc_hd__or3_4 _345_ (.A(_028_),
    .B(_050_),
    .C(_069_),
    .X(_070_));
 sky130_fd_sc_hd__o21ai_1 _346_ (.A1(_028_),
    .A2(_050_),
    .B1(_069_),
    .Y(_071_));
 sky130_fd_sc_hd__a21oi_1 _347_ (.A1(_070_),
    .A2(_071_),
    .B1(_183_),
    .Y(_072_));
 sky130_fd_sc_hd__nor2_1 _348_ (.A(_046_),
    .B(_067_),
    .Y(_073_));
 sky130_fd_sc_hd__a31o_1 _349_ (.A1(_022_),
    .A2(_043_),
    .A3(_052_),
    .B1(_045_),
    .X(_074_));
 sky130_fd_sc_hd__xor2_1 _350_ (.A(_067_),
    .B(_074_),
    .X(_075_));
 sky130_fd_sc_hd__nand2_1 _351_ (.A(_033_),
    .B(_073_),
    .Y(_076_));
 sky130_fd_sc_hd__a21bo_1 _352_ (.A1(_033_),
    .A2(_054_),
    .B1_N(_075_),
    .X(_077_));
 sky130_fd_sc_hd__and3_1 _353_ (.A(_195_),
    .B(_076_),
    .C(_077_),
    .X(_078_));
 sky130_fd_sc_hd__o2bb2a_1 _354_ (.A1_N(net9),
    .A2_N(_199_),
    .B1(_065_),
    .B2(_180_),
    .X(_079_));
 sky130_fd_sc_hd__o22ai_1 _355_ (.A1(net10),
    .A2(_172_),
    .B1(_067_),
    .B2(_158_),
    .Y(_080_));
 sky130_fd_sc_hd__a221o_1 _356_ (.A1(net11),
    .A2(_177_),
    .B1(_010_),
    .B2(_064_),
    .C1(_080_),
    .X(_081_));
 sky130_fd_sc_hd__a21oi_1 _357_ (.A1(_181_),
    .A2(_065_),
    .B1(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__o211a_1 _358_ (.A1(_165_),
    .A2(_064_),
    .B1(_079_),
    .C1(_082_),
    .X(_083_));
 sky130_fd_sc_hd__a2bb2o_1 _359_ (.A1_N(_155_),
    .A2_N(_075_),
    .B1(_069_),
    .B2(_153_),
    .X(_084_));
 sky130_fd_sc_hd__or4b_4 _360_ (.A(_072_),
    .B(_084_),
    .C(_078_),
    .D_N(_083_),
    .X(net30));
 sky130_fd_sc_hd__or2_1 _361_ (.A(net11),
    .B(net19),
    .X(_085_));
 sky130_fd_sc_hd__nand2_1 _362_ (.A(net11),
    .B(net19),
    .Y(_086_));
 sky130_fd_sc_hd__and2_2 _363_ (.A(_085_),
    .B(_086_),
    .X(_087_));
 sky130_fd_sc_hd__and2b_1 _364_ (.A_N(net18),
    .B(net10),
    .X(_088_));
 sky130_fd_sc_hd__a21oi_1 _365_ (.A1(_067_),
    .A2(_068_),
    .B1(_088_),
    .Y(_089_));
 sky130_fd_sc_hd__xor2_1 _366_ (.A(_087_),
    .B(_089_),
    .X(_090_));
 sky130_fd_sc_hd__a21o_1 _367_ (.A1(_066_),
    .A2(_074_),
    .B1(_064_),
    .X(_091_));
 sky130_fd_sc_hd__xnor2_1 _368_ (.A(_087_),
    .B(_091_),
    .Y(_092_));
 sky130_fd_sc_hd__or2_1 _369_ (.A(_076_),
    .B(_092_),
    .X(_093_));
 sky130_fd_sc_hd__nand2_1 _370_ (.A(_076_),
    .B(_092_),
    .Y(_094_));
 sky130_fd_sc_hd__and3_1 _371_ (.A(_195_),
    .B(_093_),
    .C(_094_),
    .X(_095_));
 sky130_fd_sc_hd__nor2_1 _372_ (.A(_155_),
    .B(_092_),
    .Y(_096_));
 sky130_fd_sc_hd__mux2_1 _373_ (.A0(_179_),
    .A1(_164_),
    .S(_086_),
    .X(_097_));
 sky130_fd_sc_hd__mux2_1 _374_ (.A0(_166_),
    .A1(_180_),
    .S(_085_),
    .X(_098_));
 sky130_fd_sc_hd__nand2_1 _375_ (.A(net12),
    .B(_177_),
    .Y(_099_));
 sky130_fd_sc_hd__o221a_1 _376_ (.A1(net11),
    .A2(_172_),
    .B1(_174_),
    .B2(_087_),
    .C1(_099_),
    .X(_100_));
 sky130_fd_sc_hd__a221o_1 _377_ (.A1(net10),
    .A2(_199_),
    .B1(_087_),
    .B2(_157_),
    .C1(_097_),
    .X(_101_));
 sky130_fd_sc_hd__nand3b_1 _378_ (.A_N(_101_),
    .B(_098_),
    .C(_100_),
    .Y(_102_));
 sky130_fd_sc_hd__or2_1 _379_ (.A(_070_),
    .B(_090_),
    .X(_103_));
 sky130_fd_sc_hd__nand2_1 _380_ (.A(_070_),
    .B(_090_),
    .Y(_104_));
 sky130_fd_sc_hd__nand2_1 _381_ (.A(_103_),
    .B(_104_),
    .Y(_105_));
 sky130_fd_sc_hd__a211o_1 _382_ (.A1(_153_),
    .A2(_090_),
    .B1(_096_),
    .C1(_102_),
    .X(_106_));
 sky130_fd_sc_hd__a211o_1 _383_ (.A1(_182_),
    .A2(_105_),
    .B1(_106_),
    .C1(_095_),
    .X(net31));
 sky130_fd_sc_hd__and2_1 _384_ (.A(net12),
    .B(net20),
    .X(_107_));
 sky130_fd_sc_hd__nor2_1 _385_ (.A(net12),
    .B(net20),
    .Y(_108_));
 sky130_fd_sc_hd__nor2_2 _386_ (.A(_107_),
    .B(_108_),
    .Y(_109_));
 sky130_fd_sc_hd__a21bo_1 _387_ (.A1(_087_),
    .A2(_091_),
    .B1_N(_086_),
    .X(_110_));
 sky130_fd_sc_hd__xnor2_1 _388_ (.A(_109_),
    .B(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__xnor2_1 _389_ (.A(_093_),
    .B(_111_),
    .Y(_112_));
 sky130_fd_sc_hd__nand2b_1 _390_ (.A_N(net19),
    .B(net11),
    .Y(_113_));
 sky130_fd_sc_hd__o21a_1 _391_ (.A1(_087_),
    .A2(_089_),
    .B1(_113_),
    .X(_114_));
 sky130_fd_sc_hd__xnor2_1 _392_ (.A(_109_),
    .B(_114_),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_1 _393_ (.A1(_182_),
    .A2(_103_),
    .B1(_153_),
    .Y(_116_));
 sky130_fd_sc_hd__o2bb2a_1 _394_ (.A1_N(_108_),
    .A2_N(_181_),
    .B1(_172_),
    .B2(net12),
    .X(_117_));
 sky130_fd_sc_hd__o2bb2a_1 _395_ (.A1_N(net11),
    .A2_N(_199_),
    .B1(_108_),
    .B2(_180_),
    .X(_118_));
 sky130_fd_sc_hd__a32o_1 _396_ (.A1(net5),
    .A2(net2),
    .A3(_177_),
    .B1(_109_),
    .B2(_157_),
    .X(_119_));
 sky130_fd_sc_hd__a21oi_1 _397_ (.A1(_010_),
    .A2(_107_),
    .B1(_119_),
    .Y(_120_));
 sky130_fd_sc_hd__o211a_1 _398_ (.A1(_165_),
    .A2(_107_),
    .B1(_118_),
    .C1(_120_),
    .X(_121_));
 sky130_fd_sc_hd__o211a_1 _399_ (.A1(_155_),
    .A2(_111_),
    .B1(_117_),
    .C1(_121_),
    .X(_122_));
 sky130_fd_sc_hd__or4_4 _400_ (.A(_183_),
    .B(_070_),
    .C(_087_),
    .D(_109_),
    .X(_123_));
 sky130_fd_sc_hd__o211a_1 _401_ (.A1(_115_),
    .A2(_116_),
    .B1(_122_),
    .C1(_123_),
    .X(_124_));
 sky130_fd_sc_hd__o21ai_1 _402_ (.A1(_196_),
    .A2(_112_),
    .B1(_124_),
    .Y(net23));
 sky130_fd_sc_hd__or4_4 _403_ (.A(net25),
    .B(net26),
    .C(net27),
    .D(net28),
    .X(_125_));
 sky130_fd_sc_hd__or4_4 _404_ (.A(net29),
    .B(_125_),
    .C(net31),
    .D(net30),
    .X(_126_));
 sky130_fd_sc_hd__nor2_2 _405_ (.A(net23),
    .B(_126_),
    .Y(net33));
 sky130_fd_sc_hd__mux2_1 _406_ (.A0(_111_),
    .A1(_112_),
    .S(_195_),
    .X(_127_));
 sky130_fd_sc_hd__mux2_1 _407_ (.A0(_108_),
    .A1(_107_),
    .S(_127_),
    .X(_128_));
 sky130_fd_sc_hd__nand2_1 _408_ (.A(net20),
    .B(_114_),
    .Y(_129_));
 sky130_fd_sc_hd__or2_1 _409_ (.A(net20),
    .B(_114_),
    .X(_130_));
 sky130_fd_sc_hd__nand3_1 _410_ (.A(_116_),
    .B(_129_),
    .C(_130_),
    .Y(_131_));
 sky130_fd_sc_hd__a2bb2o_1 _411_ (.A1_N(_183_),
    .A2_N(_103_),
    .B1(_129_),
    .B2(_130_),
    .X(_132_));
 sky130_fd_sc_hd__a32o_1 _412_ (.A1(_109_),
    .A2(_131_),
    .A3(_132_),
    .B1(_128_),
    .B2(_154_),
    .X(net24));
 sky130_fd_sc_hd__a21bo_1 _413_ (.A1(net12),
    .A2(_129_),
    .B1_N(_130_),
    .X(_133_));
 sky130_fd_sc_hd__a22o_1 _414_ (.A1(_152_),
    .A2(_183_),
    .B1(_123_),
    .B2(_133_),
    .X(_134_));
 sky130_fd_sc_hd__nor2_1 _415_ (.A(_107_),
    .B(_110_),
    .Y(_135_));
 sky130_fd_sc_hd__a22o_1 _416_ (.A1(net5),
    .A2(_177_),
    .B1(_199_),
    .B2(net12),
    .X(_136_));
 sky130_fd_sc_hd__and4_1 _417_ (.A(_195_),
    .B(_073_),
    .C(_087_),
    .D(_109_),
    .X(_137_));
 sky130_fd_sc_hd__a21oi_1 _418_ (.A1(_033_),
    .A2(_137_),
    .B1(_136_),
    .Y(_138_));
 sky130_fd_sc_hd__o41a_1 _419_ (.A1(net2),
    .A2(_149_),
    .A3(_108_),
    .A4(_135_),
    .B1(_138_),
    .X(_139_));
 sky130_fd_sc_hd__nand2_1 _420_ (.A(_134_),
    .B(_139_),
    .Y(net22));
 sky130_fd_sc_hd__clkbuf_1 _421_ (.A(net23),
    .X(net32));
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_91 ();
 sky130_fd_sc_hd__buf_6 input1 (.A(ALU_Sel[0]),
    .X(net1));
 sky130_fd_sc_hd__buf_2 input2 (.A(ALU_Sel[1]),
    .X(net2));
 sky130_fd_sc_hd__buf_4 input3 (.A(ALU_Sel[2]),
    .X(net3));
 sky130_fd_sc_hd__buf_4 input4 (.A(ALU_Sel[3]),
    .X(net4));
 sky130_fd_sc_hd__clkbuf_2 input5 (.A(A[0]),
    .X(net5));
 sky130_fd_sc_hd__clkbuf_4 input6 (.A(A[1]),
    .X(net6));
 sky130_fd_sc_hd__clkbuf_2 input7 (.A(A[2]),
    .X(net7));
 sky130_fd_sc_hd__clkbuf_2 input8 (.A(A[3]),
    .X(net8));
 sky130_fd_sc_hd__buf_1 input9 (.A(A[4]),
    .X(net9));
 sky130_fd_sc_hd__dlymetal6s2s_1 input10 (.A(A[5]),
    .X(net10));
 sky130_fd_sc_hd__dlymetal6s2s_1 input11 (.A(A[6]),
    .X(net11));
 sky130_fd_sc_hd__clkbuf_2 input12 (.A(A[7]),
    .X(net12));
 sky130_fd_sc_hd__buf_1 input13 (.A(B[0]),
    .X(net13));
 sky130_fd_sc_hd__clkbuf_2 input14 (.A(B[1]),
    .X(net14));
 sky130_fd_sc_hd__clkbuf_1 input15 (.A(B[2]),
    .X(net15));
 sky130_fd_sc_hd__buf_1 input16 (.A(B[3]),
    .X(net16));
 sky130_fd_sc_hd__buf_1 input17 (.A(B[4]),
    .X(net17));
 sky130_fd_sc_hd__buf_1 input18 (.A(B[5]),
    .X(net18));
 sky130_fd_sc_hd__buf_1 input19 (.A(B[6]),
    .X(net19));
 sky130_fd_sc_hd__buf_1 input20 (.A(B[7]),
    .X(net20));
 sky130_fd_sc_hd__buf_1 input21 (.A(Cin),
    .X(net21));
 sky130_fd_sc_hd__buf_2 output22 (.A(net22),
    .X(Carry));
 sky130_fd_sc_hd__buf_2 output23 (.A(net23),
    .X(Negative));
 sky130_fd_sc_hd__buf_2 output24 (.A(net24),
    .X(Overflow));
 sky130_fd_sc_hd__buf_2 output25 (.A(net25),
    .X(Result[0]));
 sky130_fd_sc_hd__buf_2 output26 (.A(net26),
    .X(Result[1]));
 sky130_fd_sc_hd__buf_2 output27 (.A(net27),
    .X(Result[2]));
 sky130_fd_sc_hd__buf_2 output28 (.A(net28),
    .X(Result[3]));
 sky130_fd_sc_hd__buf_2 output29 (.A(net29),
    .X(Result[4]));
 sky130_fd_sc_hd__buf_2 output30 (.A(net30),
    .X(Result[5]));
 sky130_fd_sc_hd__buf_2 output31 (.A(net31),
    .X(Result[6]));
 sky130_fd_sc_hd__clkbuf_4 output32 (.A(net32),
    .X(Result[7]));
 sky130_fd_sc_hd__buf_6 output33 (.A(net33),
    .X(Zero));
 sky130_fd_sc_hd__clkbuf_2 rebuffer1 (.A(_186_),
    .X(net34));
 sky130_fd_sc_hd__buf_6 rebuffer2 (.A(_186_),
    .X(net35));
 sky130_fd_sc_hd__dlygate4sd1_1 rebuffer3 (.A(net35),
    .X(net36));
 sky130_fd_sc_hd__buf_2 rebuffer4 (.A(_030_),
    .X(net37));
 sky130_fd_sc_hd__dlygate4sd1_1 rebuffer5 (.A(net37),
    .X(net38));
 sky130_ef_sc_hd__decap_12 FILLER_0_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_27 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_77 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_103 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_111 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_125 ();
 sky130_ef_sc_hd__decap_12 FILLER_1_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_1_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_55 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_82 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_86 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_91 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_95 ();
 sky130_fd_sc_hd__decap_6 FILLER_1_105 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_111 ();
 sky130_fd_sc_hd__decap_8 FILLER_1_118 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_126 ();
 sky130_ef_sc_hd__decap_12 FILLER_2_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_2_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_27 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_33 ();
 sky130_fd_sc_hd__decap_8 FILLER_2_74 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_109 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_123 ();
 sky130_ef_sc_hd__decap_12 FILLER_3_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_39 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_68 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_76 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_95 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_6 ();
 sky130_ef_sc_hd__decap_12 FILLER_4_14 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_26 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_4_65 ();
 sky130_fd_sc_hd__decap_6 FILLER_4_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_83 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_85 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_7 ();
 sky130_fd_sc_hd__decap_6 FILLER_5_41 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_124 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_20 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_29 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_6_64 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_76 ();
 sky130_ef_sc_hd__decap_12 FILLER_6_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_7_7 ();
 sky130_fd_sc_hd__decap_6 FILLER_7_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_38 ();
 sky130_fd_sc_hd__decap_8 FILLER_7_42 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_50 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_93 ();
 sky130_ef_sc_hd__decap_12 FILLER_7_100 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_8_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_40 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_55 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_80 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_90 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_120 ();
 sky130_ef_sc_hd__decap_12 FILLER_9_10 ();
 sky130_fd_sc_hd__decap_6 FILLER_9_22 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_28 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_47 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_57 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_82 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_90 ();
 sky130_ef_sc_hd__decap_12 FILLER_9_95 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_119 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_125 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_7 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_11 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_43 ();
 sky130_fd_sc_hd__decap_4 FILLER_10_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_56 ();
 sky130_ef_sc_hd__decap_12 FILLER_10_60 ();
 sky130_ef_sc_hd__decap_12 FILLER_10_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_101 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_6 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_14 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_18 ();
 sky130_fd_sc_hd__decap_8 FILLER_11_24 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_32 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_49 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_54 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_61 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_70 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_85 ();
 sky130_ef_sc_hd__decap_12 FILLER_11_90 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_105 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_118 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_19 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_27 ();
 sky130_fd_sc_hd__decap_6 FILLER_12_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_56 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_81 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_98 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_126 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_40 ();
 sky130_fd_sc_hd__decap_6 FILLER_13_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_13_65 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_77 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_109 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_126 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_17 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_25 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_14_38 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_50 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_61 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_66 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_72 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_83 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_91 ();
 sky130_fd_sc_hd__decap_6 FILLER_14_102 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_108 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_15_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_53 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_78 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_96 ();
 sky130_fd_sc_hd__decap_4 FILLER_15_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_111 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_16_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_16_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_27 ();
 sky130_ef_sc_hd__decap_12 FILLER_16_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_16_41 ();
 sky130_ef_sc_hd__decap_12 FILLER_16_53 ();
 sky130_fd_sc_hd__decap_6 FILLER_16_65 ();
 sky130_fd_sc_hd__decap_6 FILLER_16_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_83 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_85 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_98 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_102 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_122 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_126 ();
 sky130_ef_sc_hd__decap_12 FILLER_17_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_17_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_53 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_65 ();
 sky130_fd_sc_hd__decap_8 FILLER_17_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_87 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_93 ();
 sky130_ef_sc_hd__decap_12 FILLER_17_99 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_111 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_117 ();
 sky130_ef_sc_hd__decap_12 FILLER_18_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_18_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_27 ();
 sky130_fd_sc_hd__decap_8 FILLER_18_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_37 ();
 sky130_fd_sc_hd__decap_4 FILLER_18_64 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_92 ();
 sky130_ef_sc_hd__decap_12 FILLER_19_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_19_15 ();
 sky130_fd_sc_hd__decap_6 FILLER_19_27 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_40 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_48 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_19_64 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_76 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_91 ();
 sky130_ef_sc_hd__decap_12 FILLER_19_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_109 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_113 ();
 sky130_ef_sc_hd__decap_12 FILLER_20_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_20_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_27 ();
 sky130_ef_sc_hd__decap_12 FILLER_20_29 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_41 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_69 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_78 ();
 sky130_ef_sc_hd__decap_12 FILLER_20_92 ();
 sky130_ef_sc_hd__decap_12 FILLER_20_104 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_116 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_122 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_27 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_29 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_41 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_55 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_61 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_71 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_79 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_85 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_109 ();
 sky130_ef_sc_hd__decap_12 FILLER_21_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_125 ();
endmodule
