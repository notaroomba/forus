// Verilog netlist produced by program LSE :  version Diamond (64-bit) 3.14.0.75.2
// Netlist written on Wed Dec 02 17:26:30 2026
//
// Verilog Description of module ddr3l
//

module ddr3l (burstdet_0, clkop, datatri_0, datavalid_0, dcntl, dqs_0, 
            dqso_0, dqstri_0, dyndelay_0, pause_data, pll_lock, read_0, 
            readclksel_0, ready, sclk, sync_clk, sync_reset, update, 
            datain_0o, dataout_0i, dq_0, qwl_0) /* synthesis NGD_DRC_MASK=1, syn_module_defined=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(335[8:13])
    output burstdet_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(352[17:27])
    input clkop;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(339[16:21])
    input [1:0]datatri_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(340[22:31])
    output datavalid_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(353[17:28])
    output [7:0]dcntl;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    inout dqs_0 /* synthesis black_box_pad_pin=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(359[16:21])
    input [1:0]dqso_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(341[22:28])
    input [1:0]dqstri_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(342[22:30])
    input [7:0]dyndelay_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    input pause_data;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(344[16:26])
    input pll_lock;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(345[16:24])
    input [1:0]read_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(346[22:28])
    input [2:0]readclksel_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(347[22:34])
    output ready;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(355[17:22])
    output sclk;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(356[17:21])
    input sync_clk;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(348[16:24])
    input sync_reset;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(349[16:26])
    input update;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(350[16:22])
    output [31:0]datain_0o;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    input [31:0]dataout_0i;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    inout [7:0]dq_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(360[22:26])
    output [7:0]qwl_0;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    
    wire clkop_c /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(339[16:21])
    wire sync_clk_c /* synthesis is_clock=1, SET_AS_NETWORK=sync_clk_c */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(348[16:24])
    wire sclk_c /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(356[17:21])
    wire dqsw0 /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(367[10:15])
    wire dqsw270_0 /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(368[10:19])
    wire dqsr90_0 /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(382[10:18])
    wire eclko /* synthesis is_clock=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(398[10:15])
    
    wire datatri_0_c_1, datatri_0_c_0, dqso_0_c_1, dqso_0_c_0, dqstri_0_c_1, 
        dqstri_0_c_0, dyndelay_0_c_7, dyndelay_0_c_6, dyndelay_0_c_5, 
        dyndelay_0_c_4, dyndelay_0_c_3, dyndelay_0_c_2, dyndelay_0_c_1, 
        dyndelay_0_c_0, pause_data_c, pll_lock_c, read_0_c_1, read_0_c_0, 
        readclksel_0_c_2, readclksel_0_c_1, readclksel_0_c_0, sync_reset_c, 
        update_c, dataout_0i_c_31, dataout_0i_c_30, dataout_0i_c_29, 
        dataout_0i_c_28, dataout_0i_c_27, dataout_0i_c_26, dataout_0i_c_25, 
        dataout_0i_c_24, dataout_0i_c_23, dataout_0i_c_22, dataout_0i_c_21, 
        dataout_0i_c_20, dataout_0i_c_19, dataout_0i_c_18, dataout_0i_c_17, 
        dataout_0i_c_16, dataout_0i_c_15, dataout_0i_c_14, dataout_0i_c_13, 
        dataout_0i_c_12, dataout_0i_c_11, dataout_0i_c_10, dataout_0i_c_9, 
        dataout_0i_c_8, dataout_0i_c_7, dataout_0i_c_6, dataout_0i_c_5, 
        dataout_0i_c_4, dataout_0i_c_3, dataout_0i_c_2, dataout_0i_c_1, 
        dataout_0i_c_0, burstdet_0_c, datavalid_0_c, dcntl_c_7, dcntl_c_6, 
        dcntl_c_5, dcntl_c_4, dcntl_c_3, dcntl_c_2, dcntl_c_1, dcntl_c_0, 
        ready_c_0, datain_0o_c_31, datain_0o_c_30, datain_0o_c_29, datain_0o_c_28, 
        datain_0o_c_27, datain_0o_c_26, datain_0o_c_25, datain_0o_c_24, 
        datain_0o_c_23, datain_0o_c_22, datain_0o_c_21, datain_0o_c_20, 
        datain_0o_c_19, datain_0o_c_18, datain_0o_c_17, datain_0o_c_16, 
        datain_0o_c_15, datain_0o_c_14, datain_0o_c_13, datain_0o_c_12, 
        datain_0o_c_11, datain_0o_c_10, datain_0o_c_9, datain_0o_c_8, 
        datain_0o_c_7, datain_0o_c_6, datain_0o_c_5, datain_0o_c_4, 
        datain_0o_c_3, datain_0o_c_2, datain_0o_c_1, datain_0o_c_0, 
        qwl_0_c_7, qwl_0_c_6, qwl_0_c_5, qwl_0_c_4, qwl_0_c_3, qwl_0_c_2, 
        qwl_0_c_1, qwl_0_c_0, pause_sync, dll_lock, pause, wrpntr0_0, 
        wrpntr1_0, wrpntr2_0, rdpntr0_0, rdpntr1_0, rdpntr2_0, datain_t7, 
        datain_t6, datain_t5, datain_t4, datain_t3, datain_t2, datain_t1, 
        datain_t0, ddrdel, freeze, uddcntln, scuba_vlo, reset, stop, 
        dqtri0, dqo7, dqo6, dqo5, dqo4, dqo3, dqo2, dqo1, dqo0, 
        dqin_t7, dqin_t6, dqin_t5, dqin_t4, dqin_t3, dqin_t2, dqin_t1, 
        dqin_t0, dqsin0, dqsout0, dqstrio0, ddr_rst_d1, n582, VCC_net, 
        n1571;
    
    ODDRX2DQSB Inst8_ODDRX2DQSB0 (.D0(scuba_vlo), .D1(dqso_0_c_0), .D2(scuba_vlo), 
            .D3(dqso_0_c_1), .DQSW(dqsw0), .SCLK(sclk_c), .ECLK(eclko), 
            .RST(reset), .Q(dqsout0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst8_ODDRX2DQSB0.GSR = "ENABLED";
    TSHX2DQA Inst7_TSHX2DQA0 (.T0(datatri_0_c_0), .T1(datatri_0_c_1), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqtri0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst7_TSHX2DQA0.GSR = "ENABLED";
    defparam Inst7_TSHX2DQA0.REGSET = "SET";
    ODDRX2DQA Inst_ODDRX2DQA_0_7 (.D0(dataout_0i_c_7), .D1(dataout_0i_c_15), 
            .D2(dataout_0i_c_23), .D3(dataout_0i_c_31), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo7)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_7.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_6 (.D0(dataout_0i_c_6), .D1(dataout_0i_c_14), 
            .D2(dataout_0i_c_22), .D3(dataout_0i_c_30), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo6)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_6.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_5 (.D0(dataout_0i_c_5), .D1(dataout_0i_c_13), 
            .D2(dataout_0i_c_21), .D3(dataout_0i_c_29), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo5)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_5.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_4 (.D0(dataout_0i_c_4), .D1(dataout_0i_c_12), 
            .D2(dataout_0i_c_20), .D3(dataout_0i_c_28), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo4)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_4.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_3 (.D0(dataout_0i_c_3), .D1(dataout_0i_c_11), 
            .D2(dataout_0i_c_19), .D3(dataout_0i_c_27), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo3)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_3.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_2 (.D0(dataout_0i_c_2), .D1(dataout_0i_c_10), 
            .D2(dataout_0i_c_18), .D3(dataout_0i_c_26), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo2)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_2.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_1 (.D0(dataout_0i_c_1), .D1(dataout_0i_c_9), 
            .D2(dataout_0i_c_17), .D3(dataout_0i_c_25), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo1)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_1.GSR = "ENABLED";
    ODDRX2DQA Inst_ODDRX2DQA_0_0 (.D0(dataout_0i_c_0), .D1(dataout_0i_c_8), 
            .D2(dataout_0i_c_16), .D3(dataout_0i_c_24), .DQSW270(dqsw270_0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqo0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_ODDRX2DQA_0_0.GSR = "ENABLED";
    DQSBUFM Inst6_DQSBUFM0 (.DQSI(dqsin0), .READ0(read_0_c_0), .READ1(read_0_c_1), 
            .READCLKSEL0(readclksel_0_c_0), .READCLKSEL1(readclksel_0_c_1), 
            .READCLKSEL2(readclksel_0_c_2), .DDRDEL(ddrdel), .ECLK(eclko), 
            .SCLK(sclk_c), .DYNDELAY0(dyndelay_0_c_0), .DYNDELAY1(dyndelay_0_c_1), 
            .DYNDELAY2(dyndelay_0_c_2), .DYNDELAY3(dyndelay_0_c_3), .DYNDELAY4(dyndelay_0_c_4), 
            .DYNDELAY5(dyndelay_0_c_5), .DYNDELAY6(dyndelay_0_c_6), .DYNDELAY7(dyndelay_0_c_7), 
            .RST(reset), .PAUSE(pause), .RDLOADN(scuba_vlo), .RDMOVE(scuba_vlo), 
            .RDDIRECTION(scuba_vlo), .WRLOADN(scuba_vlo), .WRMOVE(scuba_vlo), 
            .WRDIRECTION(scuba_vlo), .DQSR90(dqsr90_0), .DQSW(dqsw0), 
            .DQSW270(dqsw270_0), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .DATAVALID(datavalid_0_c), .BURSTDET(burstdet_0_c)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst6_DQSBUFM0.DQS_LI_DEL_VAL = 0;
    defparam Inst6_DQSBUFM0.DQS_LI_DEL_ADJ = "FACTORYONLY";
    defparam Inst6_DQSBUFM0.DQS_LO_DEL_VAL = 0;
    defparam Inst6_DQSBUFM0.DQS_LO_DEL_ADJ = "FACTORYONLY";
    defparam Inst6_DQSBUFM0.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_7 (.D(datain_t7), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_7), .Q1(datain_0o_c_15), 
            .Q2(datain_0o_c_23), .Q3(datain_0o_c_31), .QWL(qwl_0_c_7)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_7.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_6 (.D(datain_t6), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_6), .Q1(datain_0o_c_14), 
            .Q2(datain_0o_c_22), .Q3(datain_0o_c_30), .QWL(qwl_0_c_6)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_6.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_5 (.D(datain_t5), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_5), .Q1(datain_0o_c_13), 
            .Q2(datain_0o_c_21), .Q3(datain_0o_c_29), .QWL(qwl_0_c_5)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_5.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_4 (.D(datain_t4), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_4), .Q1(datain_0o_c_12), 
            .Q2(datain_0o_c_20), .Q3(datain_0o_c_28), .QWL(qwl_0_c_4)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_4.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_3 (.D(datain_t3), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_3), .Q1(datain_0o_c_11), 
            .Q2(datain_0o_c_19), .Q3(datain_0o_c_27), .QWL(qwl_0_c_3)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_3.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_2 (.D(datain_t2), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_2), .Q1(datain_0o_c_10), 
            .Q2(datain_0o_c_18), .Q3(datain_0o_c_26), .QWL(qwl_0_c_2)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_2.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_1 (.D(datain_t1), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_1), .Q1(datain_0o_c_9), 
            .Q2(datain_0o_c_17), .Q3(datain_0o_c_25), .QWL(qwl_0_c_1)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_1.GSR = "ENABLED";
    IDDRX2DQA Inst_IDDRX2DQA_0_0 (.D(datain_t0), .DQSR90(dqsr90_0), .SCLK(sclk_c), 
            .ECLK(eclko), .RST(reset), .RDPNTR0(rdpntr0_0), .RDPNTR1(rdpntr1_0), 
            .RDPNTR2(rdpntr2_0), .WRPNTR0(wrpntr0_0), .WRPNTR1(wrpntr1_0), 
            .WRPNTR2(wrpntr2_0), .Q0(datain_0o_c_0), .Q1(datain_0o_c_8), 
            .Q2(datain_0o_c_16), .Q3(datain_0o_c_24), .QWL(qwl_0_c_0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_IDDRX2DQA_0_0.GSR = "ENABLED";
    DELAYG Inst5_DELAYG7 (.A(dqin_t7), .Z(datain_t7)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG7.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG7.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG6 (.A(dqin_t6), .Z(datain_t6)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG6.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG6.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG5 (.A(dqin_t5), .Z(datain_t5)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG5.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG5.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG4 (.A(dqin_t4), .Z(datain_t4)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG4.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG4.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG3 (.A(dqin_t3), .Z(datain_t3)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG3.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG3.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG2 (.A(dqin_t2), .Z(datain_t2)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG2.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG2.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG1 (.A(dqin_t1), .Z(datain_t1)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG1.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG1.DEL_VALUE = 0;
    DELAYG Inst5_DELAYG0 (.A(dqin_t0), .Z(datain_t0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst5_DELAYG0.DEL_MODE = "DQS_ALIGNED_X2";
    defparam Inst5_DELAYG0.DEL_VALUE = 0;
    DDRDLLA Inst_DDRDLLA (.CLK(eclko), .RST(ddr_rst_d1), .UDDCNTLN(uddcntln), 
            .FREEZE(freeze), .DDRDEL(ddrdel), .LOCK(dll_lock), .DCNTL0(dcntl_c_0), 
            .DCNTL1(dcntl_c_1), .DCNTL2(dcntl_c_2), .DCNTL3(dcntl_c_3), 
            .DCNTL4(dcntl_c_4), .DCNTL5(dcntl_c_5), .DCNTL6(dcntl_c_6), 
            .DCNTL7(dcntl_c_7)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst_DDRDLLA.FORCE_MAX_DELAY = "NO";
    defparam Inst_DDRDLLA.GSR = "ENABLED";
    VLO scuba_vlo_inst (.Z(scuba_vlo));
    CLKDIVF Inst4_CLKDIVF (.CLKI(eclko), .RST(reset), .ALIGNWD(scuba_vlo), 
            .CDIVX(sclk_c)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst4_CLKDIVF.GSR = "DISABLED";
    defparam Inst4_CLKDIVF.DIV = "2.0";
    ECLKSYNCB Inst3_ECLKSYNCB (.ECLKI(clkop_c), .STOP(stop), .ECLKO(eclko)) /* synthesis syn_instantiated=1 */ ;
    BB Inst2_BB7 (.I(dqo7), .T(dqtri0), .B(dq_0[7]), .O(dqin_t7)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(685[8:79])
    OB datain_0o_pad_21 (.I(datain_0o_c_21), .O(datain_0o[21]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_16 (.I(datain_0o_c_16), .O(datain_0o[16]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OR2 OR2_t0 (.A(pause_data_c), .B(pause_sync), .Z(pause)) /* synthesis syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(541[9:59])
    TSHX2DQSA Inst9_TSHX2DQSA0 (.T0(dqstri_0_c_0), .T1(dqstri_0_c_1), .DQSW(dqsw0), 
            .SCLK(sclk_c), .ECLK(eclko), .RST(reset), .Q(dqstrio0)) /* synthesis syn_instantiated=1 */ ;
    defparam Inst9_TSHX2DQSA0.GSR = "ENABLED";
    defparam Inst9_TSHX2DQSA0.REGSET = "SET";
    BB Inst2_BB6 (.I(dqo6), .T(dqtri0), .B(dq_0[6]), .O(dqin_t6)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(688[8:79])
    BB Inst2_BB5 (.I(dqo5), .T(dqtri0), .B(dq_0[5]), .O(dqin_t5)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(691[8:79])
    BB Inst2_BB4 (.I(dqo4), .T(dqtri0), .B(dq_0[4]), .O(dqin_t4)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(694[8:79])
    BB Inst2_BB3 (.I(dqo3), .T(dqtri0), .B(dq_0[3]), .O(dqin_t3)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(697[8:79])
    BB Inst2_BB2 (.I(dqo2), .T(dqtri0), .B(dq_0[2]), .O(dqin_t2)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(700[8:79])
    BB Inst2_BB1 (.I(dqo1), .T(dqtri0), .B(dq_0[1]), .O(dqin_t1)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(703[8:79])
    BB Inst2_BB0 (.I(dqo0), .T(dqtri0), .B(dq_0[0]), .O(dqin_t0)) /* synthesis IO_TYPE="SSTL135_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(706[8:79])
    BB Inst1_BB (.I(dqsout0), .T(dqstrio0), .B(dqs_0), .O(dqsin0)) /* synthesis IO_TYPE="SSTL135D_I", syn_instantiated=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(709[8:76])
    OB datain_0o_pad_22 (.I(datain_0o_c_22), .O(datain_0o[22]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_17 (.I(datain_0o_c_17), .O(datain_0o[17]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_23 (.I(datain_0o_c_23), .O(datain_0o[23]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_18 (.I(datain_0o_c_18), .O(datain_0o[18]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_24 (.I(datain_0o_c_24), .O(datain_0o[24]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_19 (.I(datain_0o_c_19), .O(datain_0o[19]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_25 (.I(datain_0o_c_25), .O(datain_0o[25]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_20 (.I(datain_0o_c_20), .O(datain_0o[20]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB qwl_0_pad_6 (.I(qwl_0_c_6), .O(qwl_0[6]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_7 (.I(qwl_0_c_7), .O(qwl_0[7]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB dcntl_pad_7 (.I(dcntl_c_7), .O(dcntl[7]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB datavalid_0_pad (.I(datavalid_0_c), .O(datavalid_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(353[17:28])
    OB datain_0o_pad_26 (.I(datain_0o_c_26), .O(datain_0o[26]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_27 (.I(datain_0o_c_27), .O(datain_0o[27]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_28 (.I(datain_0o_c_28), .O(datain_0o[28]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB burstdet_0_pad (.I(burstdet_0_c), .O(burstdet_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(352[17:27])
    OB datain_0o_pad_29 (.I(datain_0o_c_29), .O(datain_0o[29]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_30 (.I(datain_0o_c_30), .O(datain_0o[30]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_31 (.I(datain_0o_c_31), .O(datain_0o[31]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_0 (.I(datain_0o_c_0), .O(datain_0o[0]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB sclk_pad (.I(sclk_c), .O(sclk));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(356[17:21])
    OB datain_0o_pad_1 (.I(datain_0o_c_1), .O(datain_0o[1]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB ready_pad (.I(ready_c_0), .O(ready));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(355[17:22])
    OB dcntl_pad_0 (.I(dcntl_c_0), .O(dcntl[0]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB dcntl_pad_1 (.I(dcntl_c_1), .O(dcntl[1]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB datain_0o_pad_2 (.I(datain_0o_c_2), .O(datain_0o[2]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_3 (.I(datain_0o_c_3), .O(datain_0o[3]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_4 (.I(datain_0o_c_4), .O(datain_0o[4]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_5 (.I(datain_0o_c_5), .O(datain_0o[5]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB dcntl_pad_2 (.I(dcntl_c_2), .O(dcntl[2]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB datain_0o_pad_6 (.I(datain_0o_c_6), .O(datain_0o[6]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_7 (.I(datain_0o_c_7), .O(datain_0o[7]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_8 (.I(datain_0o_c_8), .O(datain_0o[8]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_9 (.I(datain_0o_c_9), .O(datain_0o[9]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_10 (.I(datain_0o_c_10), .O(datain_0o[10]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_11 (.I(datain_0o_c_11), .O(datain_0o[11]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB dcntl_pad_3 (.I(dcntl_c_3), .O(dcntl[3]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB datain_0o_pad_12 (.I(datain_0o_c_12), .O(datain_0o[12]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_13 (.I(datain_0o_c_13), .O(datain_0o[13]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_14 (.I(datain_0o_c_14), .O(datain_0o[14]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB datain_0o_pad_15 (.I(datain_0o_c_15), .O(datain_0o[15]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(357[24:33])
    OB dcntl_pad_4 (.I(dcntl_c_4), .O(dcntl[4]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB dcntl_pad_5 (.I(dcntl_c_5), .O(dcntl[5]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB dcntl_pad_6 (.I(dcntl_c_6), .O(dcntl[6]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(354[23:28])
    OB qwl_0_pad_5 (.I(qwl_0_c_5), .O(qwl_0[5]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_4 (.I(qwl_0_c_4), .O(qwl_0[4]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_3 (.I(qwl_0_c_3), .O(qwl_0[3]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_2 (.I(qwl_0_c_2), .O(qwl_0[2]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_1 (.I(qwl_0_c_1), .O(qwl_0[1]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    OB qwl_0_pad_0 (.I(qwl_0_c_0), .O(qwl_0[0]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(358[23:28])
    IB clkop_pad (.I(clkop), .O(clkop_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(339[16:21])
    IB datatri_0_pad_1 (.I(datatri_0[1]), .O(datatri_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(340[22:31])
    IB datatri_0_pad_0 (.I(datatri_0[0]), .O(datatri_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(340[22:31])
    IB dqso_0_pad_1 (.I(dqso_0[1]), .O(dqso_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(341[22:28])
    IB dqso_0_pad_0 (.I(dqso_0[0]), .O(dqso_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(341[22:28])
    IB dqstri_0_pad_1 (.I(dqstri_0[1]), .O(dqstri_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(342[22:30])
    IB dqstri_0_pad_0 (.I(dqstri_0[0]), .O(dqstri_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(342[22:30])
    IB dyndelay_0_pad_7 (.I(dyndelay_0[7]), .O(dyndelay_0_c_7));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_6 (.I(dyndelay_0[6]), .O(dyndelay_0_c_6));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_5 (.I(dyndelay_0[5]), .O(dyndelay_0_c_5));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_4 (.I(dyndelay_0[4]), .O(dyndelay_0_c_4));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_3 (.I(dyndelay_0[3]), .O(dyndelay_0_c_3));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_2 (.I(dyndelay_0[2]), .O(dyndelay_0_c_2));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_1 (.I(dyndelay_0[1]), .O(dyndelay_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB dyndelay_0_pad_0 (.I(dyndelay_0[0]), .O(dyndelay_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(343[22:32])
    IB pause_data_pad (.I(pause_data), .O(pause_data_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(344[16:26])
    IB pll_lock_pad (.I(pll_lock), .O(pll_lock_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(345[16:24])
    IB read_0_pad_1 (.I(read_0[1]), .O(read_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(346[22:28])
    IB read_0_pad_0 (.I(read_0[0]), .O(read_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(346[22:28])
    IB readclksel_0_pad_2 (.I(readclksel_0[2]), .O(readclksel_0_c_2));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(347[22:34])
    IB readclksel_0_pad_1 (.I(readclksel_0[1]), .O(readclksel_0_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(347[22:34])
    IB readclksel_0_pad_0 (.I(readclksel_0[0]), .O(readclksel_0_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(347[22:34])
    IB sync_clk_pad (.I(sync_clk), .O(sync_clk_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(348[16:24])
    IB sync_reset_pad (.I(sync_reset), .O(sync_reset_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(349[16:26])
    IB update_pad (.I(update), .O(update_c));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(350[16:22])
    IB dataout_0i_pad_31 (.I(dataout_0i[31]), .O(dataout_0i_c_31));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_30 (.I(dataout_0i[30]), .O(dataout_0i_c_30));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_29 (.I(dataout_0i[29]), .O(dataout_0i_c_29));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_28 (.I(dataout_0i[28]), .O(dataout_0i_c_28));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_27 (.I(dataout_0i[27]), .O(dataout_0i_c_27));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_26 (.I(dataout_0i[26]), .O(dataout_0i_c_26));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_25 (.I(dataout_0i[25]), .O(dataout_0i_c_25));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_24 (.I(dataout_0i[24]), .O(dataout_0i_c_24));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_23 (.I(dataout_0i[23]), .O(dataout_0i_c_23));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_22 (.I(dataout_0i[22]), .O(dataout_0i_c_22));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_21 (.I(dataout_0i[21]), .O(dataout_0i_c_21));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_20 (.I(dataout_0i[20]), .O(dataout_0i_c_20));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_19 (.I(dataout_0i[19]), .O(dataout_0i_c_19));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_18 (.I(dataout_0i[18]), .O(dataout_0i_c_18));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_17 (.I(dataout_0i[17]), .O(dataout_0i_c_17));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_16 (.I(dataout_0i[16]), .O(dataout_0i_c_16));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_15 (.I(dataout_0i[15]), .O(dataout_0i_c_15));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_14 (.I(dataout_0i[14]), .O(dataout_0i_c_14));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_13 (.I(dataout_0i[13]), .O(dataout_0i_c_13));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_12 (.I(dataout_0i[12]), .O(dataout_0i_c_12));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_11 (.I(dataout_0i[11]), .O(dataout_0i_c_11));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_10 (.I(dataout_0i[10]), .O(dataout_0i_c_10));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_9 (.I(dataout_0i[9]), .O(dataout_0i_c_9));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_8 (.I(dataout_0i[8]), .O(dataout_0i_c_8));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_7 (.I(dataout_0i[7]), .O(dataout_0i_c_7));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_6 (.I(dataout_0i[6]), .O(dataout_0i_c_6));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_5 (.I(dataout_0i[5]), .O(dataout_0i_c_5));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_4 (.I(dataout_0i[4]), .O(dataout_0i_c_4));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_3 (.I(dataout_0i[3]), .O(dataout_0i_c_3));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_2 (.I(dataout_0i[2]), .O(dataout_0i_c_2));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_1 (.I(dataout_0i[1]), .O(dataout_0i_c_1));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    IB dataout_0i_pad_0 (.I(dataout_0i[0]), .O(dataout_0i_c_0));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(351[23:33])
    GSR GSR_INST (.GSR(n582));
    LUT4 i402_1_lut (.A(sync_reset_c), .Z(n582)) /* synthesis lut_function=(!(A)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(349[16:26])
    defparam i402_1_lut.init = 16'h5555;
    VHI i1253 (.Z(VCC_net));
    PUR PUR_INST (.PUR(VCC_net));
    defparam PUR_INST.RST_PULSE = 1;
    ddr3lmem_sync Inst_mem_sync (.freeze(freeze), .pause_sync(pause_sync), 
            .uddcntln(uddcntln), .sync_clk_c(sync_clk_c), .ready_c_0(ready_c_0), 
            .dll_lock(dll_lock), .pll_lock_c(pll_lock_c), .update_c(update_c), 
            .ddr_rst_d1(ddr_rst_d1), .n1571(n1571), .stop(stop), .reset(reset)) /* synthesis syn_module_defined=1 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(543[19] 546[40])
    LUT4 m0_lut (.Z(n1571)) /* synthesis lut_function=0, syn_instantiated=1 */ ;
    defparam m0_lut.init = 16'h0000;
    
endmodule
//
// Verilog Description of module PUR
// module not written out since it is a black-box. 
//

//
// Verilog Description of module ddr3lmem_sync
//

module ddr3lmem_sync (freeze, pause_sync, uddcntln, sync_clk_c, ready_c_0, 
            dll_lock, pll_lock_c, update_c, ddr_rst_d1, n1571, stop, 
            reset) /* synthesis syn_module_defined=1 */ ;
    output freeze;
    output pause_sync;
    output uddcntln;
    input sync_clk_c;
    output ready_c_0;
    input dll_lock;
    input pll_lock_c;
    input update_c;
    output ddr_rst_d1;
    input n1571;
    output stop;
    output reset;
    
    wire sync_clk_c /* synthesis is_clock=1, SET_AS_NETWORK=sync_clk_c */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(348[16:24])
    wire [5:0]cs_memsync;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(71[20:30])
    
    wire n1332, lock_d2, ns_memsync_5__N_151, n4, lock_d1;
    wire [7:0]n132;
    
    wire count_2__N_189, ns_memsync_5__N_19;
    wire [5:0]n286;
    
    wire n1157, n367;
    wire [5:0]ns_memsync;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(73[20:30])
    
    wire n1473, n1198, n5;
    wire [5:0]ns_memsync_5__N_178;
    
    wire n1244, n1477, ns_memsync_5__N_17, n1051, lock_d1_N_203, n1479, 
        n1298, n1136;
    wire [1:0]flag;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(74[20:24])
    wire [1:0]flag_d;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(75[20:26])
    
    wire n52, n365, sync_clk_c_enable_2, sync_clk_c_enable_4, ns_memsync_5__N_23, 
        n1316, n9, n514, n1181, n1414, n1413, count_2__N_198, 
        counter_4t, n50, n61, sync_clk_c_enable_6, n1478, n10, n1089, 
        n1475, n1188, n1232, n1170;
    wire [4:0]n381;
    
    wire n534, n4_adj_204, n1258, n1304, n4_adj_205, n1106, n1268, 
        n9_adj_206, n12, n1444, n1252, n1057, n31, n1184, n1173, 
        n47, n1288, n24, n1262, n27, n1476, n1282, n1474, n1306, 
        n1175;
    
    LUT4 i1161_2_lut (.A(freeze), .B(cs_memsync[3]), .Z(n1332)) /* synthesis lut_function=(!(A+(B))) */ ;
    defparam i1161_2_lut.init = 16'h1111;
    LUT4 i1_2_lut_4_lut (.A(lock_d2), .B(ns_memsync_5__N_151), .C(pause_sync), 
         .D(uddcntln), .Z(n4)) /* synthesis lut_function=(A (B (C (D)))+!A (B (D)+!B !(C+!(D)))) */ ;
    defparam i1_2_lut_4_lut.init = 16'hc500;
    FD1S3AX lock_d2_192 (.D(lock_d1), .CK(sync_clk_c), .Q(lock_d2)) /* synthesis LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(126[8] 129[6])
    defparam lock_d2_192.GSR = "ENABLED";
    FD1S3JX count_FSM_i0 (.D(ns_memsync_5__N_19), .CK(sync_clk_c), .PD(count_2__N_189), 
            .Q(n132[0]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i0.GSR = "ENABLED";
    PFUMX mux_133_i1 (.BLUT(n286[0]), .ALUT(n1157), .C0(n367), .Z(ns_memsync[0]));
    LUT4 i1_4_lut (.A(n1332), .B(n1473), .C(n1198), .D(n4), .Z(n5)) /* synthesis lut_function=(A (B (C)+!B (C (D)))) */ ;
    defparam i1_4_lut.init = 16'ha080;
    LUT4 i1_4_lut_4_lut (.A(ns_memsync_5__N_151), .B(ns_memsync_5__N_178[1]), 
         .C(ready_c_0), .D(cs_memsync[3]), .Z(n1244)) /* synthesis lut_function=((B+(C+(D)))+!A) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam i1_4_lut_4_lut.init = 16'hfffd;
    LUT4 i1_3_lut_4_lut (.A(n1477), .B(ns_memsync_5__N_178[1]), .C(freeze), 
         .D(ns_memsync_5__N_17), .Z(n1051)) /* synthesis lut_function=(A ((C+(D))+!B)+!A (C+(D))) */ ;
    defparam i1_3_lut_4_lut.init = 16'hfff2;
    LUT4 dll_lock_I_0_2_lut (.A(dll_lock), .B(pll_lock_c), .Z(lock_d1_N_203)) /* synthesis lut_function=(A (B)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(127[16:35])
    defparam dll_lock_I_0_2_lut.init = 16'h8888;
    LUT4 i1_4_lut_adj_67 (.A(ready_c_0), .B(pause_sync), .C(n1479), .D(freeze), 
         .Z(n1298)) /* synthesis lut_function=((B+((D)+!C))+!A) */ ;
    defparam i1_4_lut_adj_67.init = 16'hffdf;
    LUT4 i1_3_lut (.A(lock_d2), .B(uddcntln), .C(update_c), .Z(n1136)) /* synthesis lut_function=(A (B (C))) */ ;
    defparam i1_3_lut.init = 16'h8080;
    FD1S3AX flag_i2 (.D(flag_d[1]), .CK(sync_clk_c), .Q(flag[1])) /* synthesis LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam flag_i2.GSR = "ENABLED";
    FD1S3AX flag_i1 (.D(flag_d[0]), .CK(sync_clk_c), .Q(ns_memsync_5__N_178[1])) /* synthesis LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam flag_i1.GSR = "ENABLED";
    FD1S3AY ddr_rst_d1_196 (.D(n1571), .CK(sync_clk_c), .Q(ddr_rst_d1)) /* synthesis LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam ddr_rst_d1_196.GSR = "ENABLED";
    LUT4 i728_4_lut_4_lut (.A(ns_memsync_5__N_151), .B(ns_memsync_5__N_178[1]), 
         .C(ready_c_0), .D(uddcntln), .Z(n52)) /* synthesis lut_function=(!(A (C (D))+!A (B (D)+!B (C (D))))) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam i728_4_lut_4_lut.init = 16'h0bff;
    LUT4 i23_4_lut (.A(n365), .B(n1051), .C(n367), .D(n5), .Z(sync_clk_c_enable_2)) /* synthesis lut_function=(A (B (C))+!A (B (C+(D))+!B !(C+!(D)))) */ ;
    defparam i23_4_lut.init = 16'hc5c0;
    FD1P3AX cs_memsync_i1 (.D(ns_memsync[0]), .SP(sync_clk_c_enable_4), 
            .CK(sync_clk_c), .Q(ready_c_0)) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i1.GSR = "ENABLED";
    FD1S3AX lock_d1_191 (.D(lock_d1_N_203), .CK(sync_clk_c), .Q(lock_d1)) /* synthesis LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(126[8] 129[6])
    defparam lock_d1_191.GSR = "ENABLED";
    LUT4 i1_3_lut_rep_38 (.A(flag[1]), .B(lock_d2), .C(ns_memsync_5__N_23), 
         .Z(n1477)) /* synthesis lut_function=(!(A+!(B (C)))) */ ;
    defparam i1_3_lut_rep_38.init = 16'h4040;
    FD1S3IX count_FSM_i1 (.D(n132[0]), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(n132[1]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i1.GSR = "ENABLED";
    LUT4 i706_4_lut (.A(freeze), .B(n367), .C(ns_memsync_5__N_178[1]), 
         .D(n1477), .Z(ns_memsync[5])) /* synthesis lut_function=(!(A ((C)+!B)+!A ((C+!(D))+!B))) */ ;
    defparam i706_4_lut.init = 16'h0c08;
    LUT4 i1_4_lut_adj_68 (.A(n1316), .B(n9), .C(n514), .D(pause_sync), 
         .Z(n1181)) /* synthesis lut_function=(!((B+((D)+!C))+!A)) */ ;
    defparam i1_4_lut_adj_68.init = 16'h0020;
    LUT4 pause_sync_bdd_3_lut_1211 (.A(stop), .B(freeze), .C(uddcntln), 
         .Z(n1414)) /* synthesis lut_function=(A (B (C))) */ ;
    defparam pause_sync_bdd_3_lut_1211.init = 16'h8080;
    LUT4 pause_sync_bdd_3_lut_1186 (.A(stop), .B(freeze), .C(cs_memsync[3]), 
         .Z(n1413)) /* synthesis lut_function=(!(A+(B+(C)))) */ ;
    defparam pause_sync_bdd_3_lut_1186.init = 16'h0101;
    LUT4 i1_4_lut_adj_69 (.A(count_2__N_198), .B(n1181), .C(counter_4t), 
         .D(ns_memsync_5__N_151), .Z(count_2__N_189)) /* synthesis lut_function=(A+(B+(C (D)))) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(319[12] 322[39])
    defparam i1_4_lut_adj_69.init = 16'hfeee;
    LUT4 cs_memsync_3__I_0_2_lut (.A(cs_memsync[3]), .B(ddr_rst_d1), .Z(reset)) /* synthesis lut_function=(A+(B)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(113[20:43])
    defparam cs_memsync_3__I_0_2_lut.init = 16'heeee;
    FD1P3AX cs_memsync_i6 (.D(ns_memsync[5]), .SP(sync_clk_c_enable_2), 
            .CK(sync_clk_c), .Q(freeze)) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i6.GSR = "ENABLED";
    PFUMX i80 (.BLUT(n50), .ALUT(n52), .C0(pause_sync), .Z(n61));
    FD1S3IX count_FSM_i2 (.D(n132[1]), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(n132[2]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i2.GSR = "ENABLED";
    FD1S3IX count_FSM_i3 (.D(n132[2]), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(ns_memsync_5__N_151));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i3.GSR = "ENABLED";
    FD1S3IX count_FSM_i4 (.D(ns_memsync_5__N_151), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(n132[4]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i4.GSR = "ENABLED";
    FD1S3IX count_FSM_i5 (.D(n132[4]), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(ns_memsync_5__N_23));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i5.GSR = "ENABLED";
    FD1S3IX count_FSM_i6 (.D(ns_memsync_5__N_23), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(n132[6]));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i6.GSR = "ENABLED";
    FD1S3IX count_FSM_i7 (.D(n132[6]), .CK(sync_clk_c), .CD(count_2__N_189), 
            .Q(ns_memsync_5__N_19));   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(327[14:23])
    defparam count_FSM_i7.GSR = "ENABLED";
    FD1P3AY cs_memsync_i2 (.D(ns_memsync[1]), .SP(sync_clk_c_enable_6), 
            .CK(sync_clk_c), .Q(uddcntln)) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i2.GSR = "ENABLED";
    FD1P3AX cs_memsync_i3 (.D(ns_memsync[2]), .SP(sync_clk_c_enable_4), 
            .CK(sync_clk_c), .Q(pause_sync)) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i3.GSR = "ENABLED";
    FD1P3AX cs_memsync_i5 (.D(ns_memsync[4]), .SP(sync_clk_c_enable_6), 
            .CK(sync_clk_c), .Q(stop)) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i5.GSR = "ENABLED";
    LUT4 i1_2_lut_rep_39 (.A(ready_c_0), .B(ns_memsync_5__N_151), .Z(n1478)) /* synthesis lut_function=(!(A+!(B))) */ ;
    defparam i1_2_lut_rep_39.init = 16'h4444;
    LUT4 i1_2_lut_3_lut (.A(ready_c_0), .B(ns_memsync_5__N_151), .C(n10), 
         .Z(n365)) /* synthesis lut_function=(!(A+!(B (C)))) */ ;
    defparam i1_2_lut_3_lut.init = 16'h4040;
    LUT4 i1_4_lut_adj_70 (.A(uddcntln), .B(n1089), .C(n1475), .D(n1188), 
         .Z(n50)) /* synthesis lut_function=(A (B+(C+(D)))) */ ;
    defparam i1_4_lut_adj_70.init = 16'haaa8;
    LUT4 i1_4_lut_4_lut_adj_71 (.A(stop), .B(n1232), .C(n4), .D(n1332), 
         .Z(n1170)) /* synthesis lut_function=(!(A+!(B (C (D))))) */ ;
    defparam i1_4_lut_4_lut_adj_71.init = 16'h4000;
    LUT4 i734_3_lut (.A(ns_memsync_5__N_178[1]), .B(freeze), .C(uddcntln), 
         .Z(n381[1])) /* synthesis lut_function=(!(A (B+(C))+!A (B))) */ ;
    defparam i734_3_lut.init = 16'h1313;
    LUT4 i1174_4_lut_4_lut (.A(freeze), .B(n1244), .C(n367), .D(n10), 
         .Z(ns_memsync[3])) /* synthesis lut_function=(!((B+(C+!(D)))+!A)) */ ;
    defparam i1174_4_lut_4_lut.init = 16'h0200;
    LUT4 i1_3_lut_3_lut_4_lut_4_lut (.A(freeze), .B(flag[1]), .C(ns_memsync_5__N_178[1]), 
         .D(n1477), .Z(n1157)) /* synthesis lut_function=(!(A+!(B (C+!(D))))) */ ;
    defparam i1_3_lut_3_lut_4_lut_4_lut.init = 16'h4044;
    LUT4 i1_4_lut_adj_72 (.A(n1475), .B(n534), .C(n4_adj_204), .D(n1258), 
         .Z(sync_clk_c_enable_6)) /* synthesis lut_function=(A (B)+!A (B ((D)+!C))) */ ;
    defparam i1_4_lut_adj_72.init = 16'hcc8c;
    LUT4 i235_4_lut_4_lut_4_lut (.A(freeze), .B(cs_memsync[3]), .C(n1304), 
         .D(stop), .Z(n4_adj_205)) /* synthesis lut_function=(A ((C)+!B)+!A (B+(D))) */ ;
    defparam i235_4_lut_4_lut_4_lut.init = 16'hf7e6;
    LUT4 cs_memsync_5__I_0_2_lut (.A(freeze), .B(pause_sync), .Z(counter_4t)) /* synthesis lut_function=(A+(B)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(116[21:51])
    defparam cs_memsync_5__I_0_2_lut.init = 16'heeee;
    LUT4 i1_4_lut_adj_73 (.A(freeze), .B(n1106), .C(ns_memsync_5__N_178[1]), 
         .D(n367), .Z(ns_memsync[4])) /* synthesis lut_function=(!((B (C (D))+!B (C+!(D)))+!A)) */ ;
    defparam i1_4_lut_adj_73.init = 16'h0a88;
    LUT4 i1_4_lut_adj_74 (.A(n1475), .B(n534), .C(n4_adj_204), .D(n1268), 
         .Z(sync_clk_c_enable_4)) /* synthesis lut_function=(A (B)+!A (B ((D)+!C))) */ ;
    defparam i1_4_lut_adj_74.init = 16'hcc8c;
    LUT4 i1_4_lut_adj_75 (.A(pause_sync), .B(n4_adj_204), .C(ready_c_0), 
         .D(uddcntln), .Z(n367)) /* synthesis lut_function=(!(A+((C+!(D))+!B))) */ ;
    defparam i1_4_lut_adj_75.init = 16'h0400;
    FD1P3AX cs_memsync_i4 (.D(ns_memsync[3]), .SP(sync_clk_c_enable_6), 
            .CK(sync_clk_c), .Q(cs_memsync[3])) /* synthesis syn_preserve=1, LSE_LINE_FILE_ID=3, LSE_LCOL=19, LSE_RCOL=40, LSE_LLINE=543, LSE_RLINE=546 */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(142[8] 147[6])
    defparam cs_memsync_i4.GSR = "ENABLED";
    PFUMX i23 (.BLUT(n1170), .ALUT(n9_adj_206), .C0(n365), .Z(n12));
    LUT4 ns_memsync_5__N_15_bdd_3_lut (.A(pause_sync), .B(ns_memsync_5__N_178[1]), 
         .C(ns_memsync_5__N_151), .Z(n1444)) /* synthesis lut_function=(A (B (C))) */ ;
    defparam ns_memsync_5__N_15_bdd_3_lut.init = 16'h8080;
    LUT4 i1_2_lut (.A(freeze), .B(ready_c_0), .Z(n1252)) /* synthesis lut_function=(A+(B)) */ ;
    defparam i1_2_lut.init = 16'heeee;
    LUT4 i1166_2_lut_rep_40 (.A(cs_memsync[3]), .B(stop), .Z(n1479)) /* synthesis lut_function=(!(A+(B))) */ ;
    defparam i1166_2_lut_rep_40.init = 16'h1111;
    LUT4 i1_4_lut_adj_76 (.A(ns_memsync_5__N_178[1]), .B(n10), .C(n1478), 
         .D(cs_memsync[3]), .Z(n1106)) /* synthesis lut_function=(A (B (C (D)))+!A (B (C))) */ ;
    defparam i1_4_lut_adj_76.init = 16'hc040;
    LUT4 i1_3_lut_adj_77 (.A(flag[1]), .B(ns_memsync_5__N_178[1]), .C(ns_memsync_5__N_23), 
         .Z(count_2__N_198)) /* synthesis lut_function=(!(A+(B+!(C)))) */ ;
    defparam i1_3_lut_adj_77.init = 16'h1010;
    LUT4 i1_2_lut_adj_78 (.A(pause_sync), .B(ready_c_0), .Z(n1232)) /* synthesis lut_function=(A (B)) */ ;
    defparam i1_2_lut_adj_78.init = 16'h8888;
    LUT4 i1_4_lut_adj_79 (.A(n61), .B(ns_memsync_5__N_178[1]), .C(n1479), 
         .D(n1057), .Z(n31)) /* synthesis lut_function=(!(A ((C)+!B)+!A !(B+(C (D))))) */ ;
    defparam i1_4_lut_adj_79.init = 16'h5c4c;
    LUT4 i1_2_lut_rep_36_4_lut (.A(flag[1]), .B(lock_d2), .C(ns_memsync_5__N_23), 
         .D(ns_memsync_5__N_178[1]), .Z(n1475)) /* synthesis lut_function=(!(A+(((D)+!C)+!B))) */ ;
    defparam i1_2_lut_rep_36_4_lut.init = 16'h0040;
    LUT4 i1_3_lut_3_lut_4_lut (.A(cs_memsync[3]), .B(stop), .C(ns_memsync_5__N_151), 
         .D(freeze), .Z(n4_adj_204)) /* synthesis lut_function=(!(A+(B+!(C+!(D))))) */ ;
    defparam i1_3_lut_3_lut_4_lut.init = 16'h1011;
    LUT4 ns_memsync_5__I_39_2_lut_3_lut (.A(ns_memsync_5__N_178[1]), .B(flag[1]), 
         .C(ns_memsync_5__N_19), .Z(ns_memsync_5__N_17)) /* synthesis lut_function=(A (C)+!A (B (C))) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(160[22:31])
    defparam ns_memsync_5__I_39_2_lut_3_lut.init = 16'he0e0;
    LUT4 i1_4_lut_4_lut_adj_80 (.A(uddcntln), .B(pause_sync), .C(n1252), 
         .D(ns_memsync_5__N_17), .Z(n1258)) /* synthesis lut_function=((B+(C+(D)))+!A) */ ;
    defparam i1_4_lut_4_lut_adj_80.init = 16'hfffd;
    LUT4 i1_3_lut_adj_81 (.A(ns_memsync_5__N_151), .B(n10), .C(ready_c_0), 
         .Z(n1184)) /* synthesis lut_function=(((C)+!B)+!A) */ ;
    defparam i1_3_lut_adj_81.init = 16'hf7f7;
    LUT4 i1_4_lut_adj_82 (.A(n1173), .B(flag[1]), .C(n47), .D(n4_adj_205), 
         .Z(flag_d[1])) /* synthesis lut_function=(A+(B (C+(D)))) */ ;
    defparam i1_4_lut_adj_82.init = 16'heeea;
    PFUMX i1187 (.BLUT(n1414), .ALUT(n1413), .C0(pause_sync), .Z(n10));
    LUT4 i1_3_lut_adj_83 (.A(cs_memsync[3]), .B(uddcntln), .C(stop), .Z(n1288)) /* synthesis lut_function=(A (B (C))) */ ;
    defparam i1_3_lut_adj_83.init = 16'h8080;
    LUT4 i1_2_lut_adj_84 (.A(cs_memsync[3]), .B(uddcntln), .Z(n1316)) /* synthesis lut_function=(!(A+!(B))) */ ;
    defparam i1_2_lut_adj_84.init = 16'h4444;
    LUT4 i1_4_lut_4_lut_adj_85 (.A(uddcntln), .B(pause_sync), .C(n1479), 
         .D(n31), .Z(n24)) /* synthesis lut_function=(A (D)+!A (B (C+(D))+!B (D))) */ ;
    defparam i1_4_lut_4_lut_adj_85.init = 16'hff40;
    LUT4 i1_2_lut_adj_86 (.A(pause_sync), .B(ready_c_0), .Z(n1262)) /* synthesis lut_function=(A+(B)) */ ;
    defparam i1_2_lut_adj_86.init = 16'heeee;
    LUT4 i3_2_lut (.A(ready_c_0), .B(lock_d2), .Z(n514)) /* synthesis lut_function=(A+!(B)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(319[12] 322[39])
    defparam i3_2_lut.init = 16'hbbbb;
    LUT4 i1_2_lut_adj_87 (.A(ns_memsync_5__N_178[1]), .B(ready_c_0), .Z(n1188)) /* synthesis lut_function=((B)+!A) */ ;
    defparam i1_2_lut_adj_87.init = 16'hdddd;
    LUT4 i1_4_lut_4_lut_4_lut (.A(ready_c_0), .B(ns_memsync_5__N_178[1]), 
         .C(n1288), .D(pause_sync), .Z(n27)) /* synthesis lut_function=(A (B)+!A (B+!((D)+!C))) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(291[5:20])
    defparam i1_4_lut_4_lut_4_lut.init = 16'hccdc;
    LUT4 i688_4_lut_4_lut (.A(uddcntln), .B(n1476), .C(n1184), .D(n1298), 
         .Z(n286[0])) /* synthesis lut_function=(A (B (C)+!B (C (D)))+!A (C)) */ ;
    defparam i688_4_lut_4_lut.init = 16'hf0d0;
    LUT4 i1_3_lut_4_lut_4_lut_4_lut (.A(ready_c_0), .B(n1479), .C(freeze), 
         .D(uddcntln), .Z(n1282)) /* synthesis lut_function=(((C+!(D))+!B)+!A) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(291[5:20])
    defparam i1_3_lut_4_lut_4_lut_4_lut.init = 16'hf7ff;
    LUT4 ns_memsync_5__N_15_bdd_4_lut (.A(n1475), .B(pause_sync), .C(n1444), 
         .D(flag[1]), .Z(n1474)) /* synthesis lut_function=(A (B (C+(D))+!B !((D)+!C))+!A (C+(D))) */ ;
    defparam ns_memsync_5__N_15_bdd_4_lut.init = 16'hddf0;
    LUT4 i902_2_lut_2_lut (.A(uddcntln), .B(freeze), .Z(n9_adj_206)) /* synthesis lut_function=(!((B)+!A)) */ ;
    defparam i902_2_lut_2_lut.init = 16'h2222;
    LUT4 n17_bdd_4_lut_4_lut (.A(uddcntln), .B(pause_sync), .C(n1136), 
         .D(ns_memsync_5__N_151), .Z(n1473)) /* synthesis lut_function=(!(A (B+!(C))+!A !(B (D)+!B (C)))) */ ;
    defparam n17_bdd_4_lut_4_lut.init = 16'h7430;
    LUT4 i1168_3_lut (.A(n367), .B(n12), .C(ns_memsync_5__N_178[1]), .Z(ns_memsync[1])) /* synthesis lut_function=(A+((C)+!B)) */ ;
    defparam i1168_3_lut.init = 16'hfbfb;
    LUT4 i51_4_lut_3_lut (.A(uddcntln), .B(ready_c_0), .C(pause_sync), 
         .Z(n47)) /* synthesis lut_function=(A (B (C))+!A !(C)) */ ;
    defparam i51_4_lut_3_lut.init = 16'h8585;
    LUT4 i1_4_lut_4_lut_adj_88 (.A(uddcntln), .B(freeze), .C(n1262), .D(ns_memsync_5__N_17), 
         .Z(n1268)) /* synthesis lut_function=((B+(C+(D)))+!A) */ ;
    defparam i1_4_lut_4_lut_adj_88.init = 16'hfffd;
    LUT4 mux_133_i3_4_lut (.A(n286[2]), .B(n1306), .C(n367), .D(n1475), 
         .Z(ns_memsync[2])) /* synthesis lut_function=(!(A (B (C)+!B (C (D)))+!A (B+((D)+!C)))) */ ;
    defparam mux_133_i3_4_lut.init = 16'h0a3a;
    LUT4 i22_3_lut_rep_37 (.A(lock_d2), .B(ns_memsync_5__N_151), .C(pause_sync), 
         .Z(n1476)) /* synthesis lut_function=(!(A (B (C))+!A (B+!(C)))) */ ;
    defparam i22_3_lut_rep_37.init = 16'h3a3a;
    LUT4 i1_3_lut_adj_89 (.A(n365), .B(n5), .C(n367), .Z(n534)) /* synthesis lut_function=(A+(B+(C))) */ ;
    defparam i1_3_lut_adj_89.init = 16'hfefe;
    LUT4 i1_3_lut_4_lut_adj_90 (.A(n1479), .B(freeze), .C(n1474), .D(n1057), 
         .Z(n1173)) /* synthesis lut_function=(!((B+!(C (D)))+!A)) */ ;
    defparam i1_3_lut_4_lut_adj_90.init = 16'h2000;
    LUT4 i1_2_lut_adj_91 (.A(freeze), .B(flag[1]), .Z(n1306)) /* synthesis lut_function=(A+(B)) */ ;
    defparam i1_2_lut_adj_91.init = 16'heeee;
    LUT4 i1_2_lut_adj_92 (.A(stop), .B(ready_c_0), .Z(n1198)) /* synthesis lut_function=(!(A+!(B))) */ ;
    defparam i1_2_lut_adj_92.init = 16'h4444;
    LUT4 i1_3_lut_adj_93 (.A(stop), .B(pause_sync), .C(ready_c_0), .Z(n1304)) /* synthesis lut_function=((B+(C))+!A) */ ;
    defparam i1_3_lut_adj_93.init = 16'hfdfd;
    LUT4 i1_3_lut_3_lut (.A(ns_memsync_5__N_178[1]), .B(flag[1]), .C(ns_memsync_5__N_19), 
         .Z(n1089)) /* synthesis lut_function=(!((B+!(C))+!A)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(160[22:31])
    defparam i1_3_lut_3_lut.init = 16'h2020;
    LUT4 i1_4_lut_4_lut_adj_94 (.A(ns_memsync_5__N_178[1]), .B(pause_sync), 
         .C(n1282), .D(n1476), .Z(n1175)) /* synthesis lut_function=(A (C+(D))+!A (B+(C+(D)))) */ ;
    defparam i1_4_lut_4_lut_adj_94.init = 16'hfff4;
    LUT4 i1_2_lut_adj_95 (.A(uddcntln), .B(ready_c_0), .Z(n1057)) /* synthesis lut_function=(!((B)+!A)) */ ;
    defparam i1_2_lut_adj_95.init = 16'h2222;
    PFUMX i45 (.BLUT(n24), .ALUT(n27), .C0(freeze), .Z(flag_d[0]));
    LUT4 cs_memsync_5__I_0_215_i9_2_lut (.A(stop), .B(freeze), .Z(n9)) /* synthesis lut_function=(A+(B)) */ ;   // c:/users/kg5in/documents/github/forus/lattice/ddr3l/ddr3l.v(257[5:10])
    defparam cs_memsync_5__I_0_215_i9_2_lut.init = 16'heeee;
    PFUMX mux_129_i3 (.BLUT(n1175), .ALUT(n381[1]), .C0(n365), .Z(n286[2]));
    
endmodule
