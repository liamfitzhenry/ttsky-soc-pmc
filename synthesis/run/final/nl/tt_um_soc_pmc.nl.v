module tt_um_soc_pmc (clk,
    ena,
    rst_n,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
 output [7:0] uo_out;

 wire _0000_;
 wire _0001_;
 wire _0002_;
 wire _0003_;
 wire _0004_;
 wire _0005_;
 wire _0006_;
 wire _0007_;
 wire _0008_;
 wire _0009_;
 wire _0010_;
 wire _0011_;
 wire _0012_;
 wire net164;
 wire _0014_;
 wire _0015_;
 wire _0016_;
 wire _0017_;
 wire _0018_;
 wire _0019_;
 wire _0020_;
 wire _0021_;
 wire _0022_;
 wire _0023_;
 wire _0024_;
 wire _0025_;
 wire _0026_;
 wire _0027_;
 wire _0028_;
 wire _0029_;
 wire _0030_;
 wire _0031_;
 wire _0032_;
 wire _0033_;
 wire _0034_;
 wire _0035_;
 wire _0036_;
 wire _0037_;
 wire _0038_;
 wire _0039_;
 wire _0040_;
 wire _0041_;
 wire _0042_;
 wire _0043_;
 wire _0044_;
 wire _0045_;
 wire _0046_;
 wire _0047_;
 wire _0048_;
 wire _0049_;
 wire _0050_;
 wire _0051_;
 wire _0052_;
 wire _0053_;
 wire _0054_;
 wire _0055_;
 wire _0056_;
 wire _0057_;
 wire _0058_;
 wire _0059_;
 wire _0060_;
 wire _0061_;
 wire _0062_;
 wire _0063_;
 wire _0064_;
 wire _0065_;
 wire _0066_;
 wire _0067_;
 wire _0068_;
 wire _0069_;
 wire _0070_;
 wire _0071_;
 wire _0072_;
 wire _0073_;
 wire _0074_;
 wire _0075_;
 wire _0076_;
 wire _0077_;
 wire _0078_;
 wire _0079_;
 wire _0080_;
 wire _0081_;
 wire _0082_;
 wire _0083_;
 wire _0084_;
 wire _0085_;
 wire _0086_;
 wire _0087_;
 wire _0088_;
 wire _0089_;
 wire _0090_;
 wire _0091_;
 wire _0092_;
 wire _0093_;
 wire _0094_;
 wire _0095_;
 wire _0096_;
 wire _0097_;
 wire _0098_;
 wire _0099_;
 wire _0100_;
 wire _0101_;
 wire _0102_;
 wire _0103_;
 wire _0104_;
 wire _0105_;
 wire _0106_;
 wire _0107_;
 wire _0108_;
 wire _0109_;
 wire _0110_;
 wire _0111_;
 wire _0112_;
 wire _0113_;
 wire _0114_;
 wire _0115_;
 wire _0116_;
 wire _0117_;
 wire _0118_;
 wire _0119_;
 wire _0120_;
 wire _0121_;
 wire _0122_;
 wire _0123_;
 wire _0124_;
 wire _0125_;
 wire _0126_;
 wire _0127_;
 wire _0128_;
 wire _0129_;
 wire _0130_;
 wire _0131_;
 wire _0132_;
 wire _0133_;
 wire _0134_;
 wire _0135_;
 wire _0136_;
 wire _0137_;
 wire _0138_;
 wire _0139_;
 wire _0140_;
 wire _0141_;
 wire _0142_;
 wire _0143_;
 wire _0144_;
 wire _0145_;
 wire _0146_;
 wire _0147_;
 wire _0148_;
 wire _0149_;
 wire _0150_;
 wire _0151_;
 wire _0152_;
 wire _0153_;
 wire _0154_;
 wire _0155_;
 wire _0156_;
 wire _0157_;
 wire _0158_;
 wire _0159_;
 wire _0160_;
 wire _0161_;
 wire _0162_;
 wire _0163_;
 wire _0164_;
 wire _0165_;
 wire _0166_;
 wire _0167_;
 wire _0168_;
 wire _0169_;
 wire _0170_;
 wire _0171_;
 wire _0172_;
 wire _0173_;
 wire _0174_;
 wire _0175_;
 wire _0176_;
 wire _0177_;
 wire _0178_;
 wire _0179_;
 wire _0180_;
 wire _0181_;
 wire _0182_;
 wire _0183_;
 wire _0184_;
 wire _0185_;
 wire _0186_;
 wire _0187_;
 wire _0188_;
 wire _0189_;
 wire _0190_;
 wire _0191_;
 wire _0192_;
 wire _0193_;
 wire _0194_;
 wire _0195_;
 wire _0196_;
 wire _0197_;
 wire _0198_;
 wire _0199_;
 wire _0200_;
 wire _0201_;
 wire _0202_;
 wire _0203_;
 wire _0204_;
 wire _0205_;
 wire _0206_;
 wire _0207_;
 wire _0208_;
 wire _0209_;
 wire _0210_;
 wire _0211_;
 wire _0212_;
 wire _0213_;
 wire _0214_;
 wire _0215_;
 wire _0216_;
 wire _0217_;
 wire _0218_;
 wire _0219_;
 wire _0220_;
 wire _0221_;
 wire _0222_;
 wire _0223_;
 wire _0224_;
 wire _0225_;
 wire _0226_;
 wire _0227_;
 wire _0228_;
 wire _0229_;
 wire _0230_;
 wire _0231_;
 wire _0232_;
 wire _0233_;
 wire _0234_;
 wire _0235_;
 wire _0236_;
 wire _0237_;
 wire _0238_;
 wire _0239_;
 wire _0240_;
 wire _0241_;
 wire _0242_;
 wire _0243_;
 wire _0244_;
 wire _0245_;
 wire _0246_;
 wire _0247_;
 wire _0248_;
 wire _0249_;
 wire _0250_;
 wire _0251_;
 wire _0252_;
 wire _0253_;
 wire _0254_;
 wire _0255_;
 wire _0256_;
 wire _0257_;
 wire _0258_;
 wire _0259_;
 wire _0260_;
 wire _0261_;
 wire _0262_;
 wire _0263_;
 wire _0264_;
 wire _0265_;
 wire _0266_;
 wire _0267_;
 wire _0268_;
 wire _0269_;
 wire _0270_;
 wire _0271_;
 wire _0272_;
 wire _0273_;
 wire _0274_;
 wire _0275_;
 wire _0276_;
 wire _0277_;
 wire _0278_;
 wire _0279_;
 wire _0280_;
 wire _0281_;
 wire _0282_;
 wire _0283_;
 wire _0284_;
 wire _0285_;
 wire _0286_;
 wire _0287_;
 wire _0288_;
 wire _0289_;
 wire _0290_;
 wire _0291_;
 wire _0292_;
 wire _0293_;
 wire _0294_;
 wire _0295_;
 wire _0296_;
 wire _0297_;
 wire _0298_;
 wire _0299_;
 wire _0300_;
 wire _0301_;
 wire _0302_;
 wire _0303_;
 wire _0304_;
 wire _0305_;
 wire _0306_;
 wire _0307_;
 wire _0308_;
 wire _0309_;
 wire _0310_;
 wire _0311_;
 wire _0312_;
 wire _0313_;
 wire _0314_;
 wire _0315_;
 wire _0316_;
 wire _0317_;
 wire _0318_;
 wire _0319_;
 wire _0320_;
 wire _0321_;
 wire _0322_;
 wire _0323_;
 wire _0324_;
 wire _0325_;
 wire _0326_;
 wire _0327_;
 wire _0328_;
 wire _0329_;
 wire _0330_;
 wire _0331_;
 wire _0332_;
 wire _0333_;
 wire _0334_;
 wire _0335_;
 wire _0336_;
 wire _0337_;
 wire _0338_;
 wire _0339_;
 wire _0340_;
 wire _0341_;
 wire _0342_;
 wire _0343_;
 wire _0344_;
 wire _0345_;
 wire _0346_;
 wire _0347_;
 wire _0348_;
 wire _0349_;
 wire _0350_;
 wire _0351_;
 wire _0352_;
 wire _0353_;
 wire _0354_;
 wire _0355_;
 wire _0356_;
 wire _0357_;
 wire _0358_;
 wire _0359_;
 wire _0360_;
 wire _0361_;
 wire _0362_;
 wire _0363_;
 wire _0364_;
 wire _0365_;
 wire _0366_;
 wire _0367_;
 wire _0368_;
 wire _0369_;
 wire _0370_;
 wire _0371_;
 wire _0372_;
 wire _0373_;
 wire _0374_;
 wire _0375_;
 wire _0376_;
 wire _0377_;
 wire _0378_;
 wire _0379_;
 wire _0380_;
 wire _0381_;
 wire _0382_;
 wire _0383_;
 wire _0384_;
 wire _0385_;
 wire _0386_;
 wire _0387_;
 wire _0388_;
 wire _0389_;
 wire _0390_;
 wire _0391_;
 wire _0392_;
 wire _0393_;
 wire _0394_;
 wire _0395_;
 wire _0396_;
 wire _0397_;
 wire _0398_;
 wire _0399_;
 wire _0400_;
 wire _0401_;
 wire _0402_;
 wire _0403_;
 wire _0404_;
 wire _0405_;
 wire _0406_;
 wire _0407_;
 wire _0408_;
 wire _0409_;
 wire _0410_;
 wire _0411_;
 wire _0412_;
 wire _0413_;
 wire _0414_;
 wire _0415_;
 wire _0416_;
 wire _0417_;
 wire _0418_;
 wire _0419_;
 wire _0420_;
 wire _0421_;
 wire _0422_;
 wire _0423_;
 wire _0424_;
 wire _0425_;
 wire _0426_;
 wire _0427_;
 wire _0428_;
 wire _0429_;
 wire _0430_;
 wire _0431_;
 wire _0432_;
 wire _0433_;
 wire _0434_;
 wire _0435_;
 wire _0436_;
 wire _0437_;
 wire _0438_;
 wire _0439_;
 wire _0440_;
 wire _0441_;
 wire _0442_;
 wire _0443_;
 wire _0444_;
 wire _0445_;
 wire _0446_;
 wire _0447_;
 wire _0448_;
 wire _0449_;
 wire _0450_;
 wire _0451_;
 wire _0452_;
 wire _0453_;
 wire _0454_;
 wire _0455_;
 wire _0456_;
 wire _0457_;
 wire _0458_;
 wire _0459_;
 wire _0460_;
 wire _0461_;
 wire _0462_;
 wire _0463_;
 wire _0464_;
 wire _0465_;
 wire _0466_;
 wire _0467_;
 wire _0468_;
 wire _0469_;
 wire _0470_;
 wire _0471_;
 wire _0472_;
 wire _0473_;
 wire _0474_;
 wire _0475_;
 wire _0476_;
 wire _0477_;
 wire _0478_;
 wire _0479_;
 wire _0480_;
 wire _0481_;
 wire _0482_;
 wire _0483_;
 wire _0484_;
 wire _0485_;
 wire _0486_;
 wire _0487_;
 wire _0488_;
 wire _0489_;
 wire _0490_;
 wire _0491_;
 wire _0492_;
 wire _0493_;
 wire _0494_;
 wire _0495_;
 wire _0496_;
 wire _0497_;
 wire _0498_;
 wire _0499_;
 wire _0500_;
 wire _0501_;
 wire _0502_;
 wire _0503_;
 wire _0504_;
 wire _0505_;
 wire _0506_;
 wire _0507_;
 wire _0508_;
 wire _0509_;
 wire _0510_;
 wire _0511_;
 wire _0512_;
 wire _0513_;
 wire _0514_;
 wire _0515_;
 wire _0516_;
 wire _0517_;
 wire _0518_;
 wire _0519_;
 wire _0520_;
 wire _0521_;
 wire _0522_;
 wire _0523_;
 wire _0524_;
 wire _0525_;
 wire _0526_;
 wire _0527_;
 wire _0528_;
 wire _0529_;
 wire _0530_;
 wire _0531_;
 wire _0532_;
 wire _0533_;
 wire _0534_;
 wire _0535_;
 wire _0536_;
 wire _0537_;
 wire _0538_;
 wire _0539_;
 wire _0540_;
 wire _0541_;
 wire _0542_;
 wire _0543_;
 wire _0544_;
 wire _0545_;
 wire _0546_;
 wire _0547_;
 wire _0548_;
 wire _0549_;
 wire _0550_;
 wire _0551_;
 wire _0552_;
 wire _0553_;
 wire _0554_;
 wire _0555_;
 wire _0556_;
 wire _0557_;
 wire _0558_;
 wire _0559_;
 wire _0560_;
 wire _0561_;
 wire _0562_;
 wire _0563_;
 wire _0564_;
 wire _0565_;
 wire _0566_;
 wire _0567_;
 wire _0568_;
 wire _0569_;
 wire _0570_;
 wire _0571_;
 wire _0572_;
 wire _0573_;
 wire _0574_;
 wire _0575_;
 wire _0576_;
 wire _0577_;
 wire _0578_;
 wire _0579_;
 wire _0580_;
 wire _0581_;
 wire _0582_;
 wire _0583_;
 wire _0584_;
 wire _0585_;
 wire _0586_;
 wire _0587_;
 wire _0588_;
 wire _0589_;
 wire _0590_;
 wire _0591_;
 wire _0592_;
 wire _0593_;
 wire _0594_;
 wire _0595_;
 wire _0596_;
 wire _0597_;
 wire _0598_;
 wire _0599_;
 wire _0600_;
 wire _0601_;
 wire _0602_;
 wire _0603_;
 wire _0604_;
 wire _0605_;
 wire _0606_;
 wire _0607_;
 wire _0608_;
 wire _0609_;
 wire _0610_;
 wire _0611_;
 wire _0612_;
 wire _0613_;
 wire _0614_;
 wire _0615_;
 wire _0616_;
 wire _0617_;
 wire _0618_;
 wire _0619_;
 wire _0620_;
 wire _0621_;
 wire _0622_;
 wire _0623_;
 wire _0624_;
 wire _0625_;
 wire _0626_;
 wire _0627_;
 wire _0628_;
 wire _0629_;
 wire _0630_;
 wire _0631_;
 wire _0632_;
 wire _0633_;
 wire _0634_;
 wire _0635_;
 wire _0636_;
 wire _0637_;
 wire _0638_;
 wire _0639_;
 wire _0640_;
 wire _0641_;
 wire _0642_;
 wire \clk_div_code[0] ;
 wire \clk_div_code[1] ;
 wire clk_out_wire;
 wire \div_cur[0] ;
 wire \div_cur[1] ;
 wire dvfs_enable;
 wire en_a;
 wire en_b;
 wire en_c;
 wire fault_clr;
 wire in_fault;
 wire in_throttled;
 wire oc_n;
 wire ovr_en;
 wire \ovr_perf_req[0] ;
 wire \ovr_perf_req[1] ;
 wire ovr_pwr_req;
 wire pg_a;
 wire pg_b;
 wire pg_c;
 wire pwr_req;
 wire \rd_addr[0] ;
 wire \rd_addr[1] ;
 wire \rd_addr[2] ;
 wire \rd_addr[3] ;
 wire \rd_addr[4] ;
 wire \rd_addr[5] ;
 wire \rd_addr[6] ;
 wire net1;
 wire spi_clr;
 wire spi_clr_latch;
 wire spi_miso;
 wire spi_miso_oe;
 wire therm_crit_n;
 wire therm_warn_n;
 wire \tick_hi[0] ;
 wire \tick_hi[1] ;
 wire \tick_hi[2] ;
 wire \tick_hi[3] ;
 wire \tick_hi[4] ;
 wire \tick_hi[5] ;
 wire \tick_hi[6] ;
 wire \tick_hi[7] ;
 wire \tick_lo[0] ;
 wire \tick_lo[1] ;
 wire \tick_lo[2] ;
 wire \tick_lo[3] ;
 wire \tick_lo[4] ;
 wire \tick_lo[5] ;
 wire \tick_lo[6] ;
 wire \tick_lo[7] ;
 wire \u_div.cnt[0] ;
 wire \u_div.cnt[1] ;
 wire \u_div.cnt[2] ;
 wire \u_dvfs.dn_tgt[0] ;
 wire \u_dvfs.dn_tgt[1] ;
 wire \u_dvfs.fault_flag ;
 wire \u_dvfs.state[0] ;
 wire \u_dvfs.state[1] ;
 wire \u_dvfs.state[2] ;
 wire \u_dvfs.state[3] ;
 wire \u_dvfs.u_timer.cnt[0] ;
 wire \u_dvfs.u_timer.cnt[1] ;
 wire \u_dvfs.u_timer.cnt[2] ;
 wire \u_dvfs.u_timer.cnt[3] ;
 wire \u_dvfs.u_timer.cnt[4] ;
 wire \u_dvfs.u_timer.cnt[5] ;
 wire \u_dvfs.u_timer.cnt[6] ;
 wire \u_dvfs.up_tgt[0] ;
 wire \u_dvfs.up_tgt[1] ;
 wire \u_dvfs.vreg_ack ;
 wire \u_fsm.state[0] ;
 wire \u_fsm.state[1] ;
 wire \u_fsm.state[2] ;
 wire \u_fsm.state[3] ;
 wire \u_fsm.u_timer.cnt[0] ;
 wire \u_fsm.u_timer.cnt[1] ;
 wire \u_fsm.u_timer.cnt[2] ;
 wire \u_fsm.u_timer.cnt[3] ;
 wire \u_fsm.u_timer.cnt[4] ;
 wire \u_fsm.u_timer.cnt[5] ;
 wire \u_regs.energy[0] ;
 wire \u_regs.energy[10] ;
 wire \u_regs.energy[11] ;
 wire \u_regs.energy[12] ;
 wire \u_regs.energy[13] ;
 wire \u_regs.energy[14] ;
 wire \u_regs.energy[15] ;
 wire \u_regs.energy[1] ;
 wire \u_regs.energy[2] ;
 wire \u_regs.energy[3] ;
 wire \u_regs.energy[4] ;
 wire \u_regs.energy[5] ;
 wire \u_regs.energy[6] ;
 wire \u_regs.energy[7] ;
 wire \u_regs.energy[8] ;
 wire \u_regs.energy[9] ;
 wire \u_regs.flt_count[0] ;
 wire \u_regs.flt_count[1] ;
 wire \u_regs.flt_count[2] ;
 wire \u_regs.flt_count[3] ;
 wire \u_regs.last_cause[0] ;
 wire \u_regs.last_cause[1] ;
 wire \u_regs.last_cause[2] ;
 wire \u_regs.snap[0] ;
 wire \u_regs.snap[10] ;
 wire \u_regs.snap[11] ;
 wire \u_regs.snap[12] ;
 wire \u_regs.snap[13] ;
 wire \u_regs.snap[14] ;
 wire \u_regs.snap[15] ;
 wire \u_regs.snap[1] ;
 wire \u_regs.snap[2] ;
 wire \u_regs.snap[3] ;
 wire \u_regs.snap[4] ;
 wire \u_regs.snap[5] ;
 wire \u_regs.snap[6] ;
 wire \u_regs.snap[7] ;
 wire \u_regs.snap[8] ;
 wire \u_regs.snap[9] ;
 wire \u_regs.wr_addr[0] ;
 wire \u_regs.wr_addr[1] ;
 wire \u_regs.wr_addr[2] ;
 wire \u_regs.wr_addr[3] ;
 wire \u_regs.wr_addr[4] ;
 wire \u_regs.wr_addr[5] ;
 wire \u_regs.wr_addr[6] ;
 wire \u_regs.wr_data[0] ;
 wire \u_regs.wr_data[1] ;
 wire \u_regs.wr_data[2] ;
 wire \u_regs.wr_data[3] ;
 wire \u_regs.wr_data[4] ;
 wire \u_regs.wr_en ;
 wire \u_spi.addr[0] ;
 wire \u_spi.addr[1] ;
 wire \u_spi.addr[2] ;
 wire \u_spi.addr[3] ;
 wire \u_spi.addr[4] ;
 wire \u_spi.addr[5] ;
 wire \u_spi.addr[6] ;
 wire \u_spi.bitcnt[0] ;
 wire \u_spi.bitcnt[1] ;
 wire \u_spi.bitcnt[2] ;
 wire \u_spi.bitcnt[3] ;
 wire \u_spi.cs ;
 wire \u_spi.cs_s[0] ;
 wire \u_spi.dat[0] ;
 wire \u_spi.dat[1] ;
 wire \u_spi.dat[2] ;
 wire \u_spi.dat[3] ;
 wire \u_spi.hdr[6] ;
 wire \u_spi.mosi_s[0] ;
 wire \u_spi.rw ;
 wire \u_spi.sck_d ;
 wire \u_spi.sck_s[0] ;
 wire \u_spi.sck_s[1] ;
 wire \u_spi.tx[0] ;
 wire \u_spi.tx[1] ;
 wire \u_spi.tx[2] ;
 wire \u_spi.tx[3] ;
 wire \u_spi.tx[4] ;
 wire \u_spi.tx[5] ;
 wire \u_spi.tx[6] ;
 wire \u_spi.tx[7] ;
 wire \u_sync_fault_clr.meta ;
 wire \u_sync_oc.meta ;
 wire \u_sync_perf_req0.d_sync ;
 wire \u_sync_perf_req0.meta ;
 wire \u_sync_perf_req1.d_sync ;
 wire \u_sync_perf_req1.meta ;
 wire \u_sync_pg_a.meta ;
 wire \u_sync_pg_b.meta ;
 wire \u_sync_pg_c.meta ;
 wire \u_sync_pwr_req.meta ;
 wire \u_sync_therm_crit.meta ;
 wire \u_sync_therm_warn.meta ;
 wire \u_sync_vreg_ack.meta ;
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
 wire net152;
 wire net153;
 wire net154;
 wire net155;
 wire net156;
 wire net157;
 wire clknet_0_clk;
 wire net158;
 wire net159;
 wire net160;
 wire net161;
 wire net162;
 wire net163;
 wire net111;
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
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net69;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net100;
 wire net101;
 wire net102;
 wire net103;
 wire net104;
 wire net105;
 wire net106;
 wire net107;
 wire net108;
 wire net109;
 wire net110;
 wire net317;
 wire net112;
 wire net113;
 wire net114;
 wire net115;
 wire net116;
 wire net117;
 wire net118;
 wire net119;
 wire net120;
 wire net121;
 wire net122;
 wire net123;
 wire net124;
 wire net125;
 wire net126;
 wire net127;
 wire net128;
 wire net129;
 wire net130;
 wire net131;
 wire net132;
 wire net133;
 wire net134;
 wire net135;
 wire net136;
 wire net137;
 wire net138;
 wire net139;
 wire net140;
 wire net141;
 wire net142;
 wire net143;
 wire net144;
 wire net145;
 wire net146;
 wire net147;
 wire net148;
 wire net149;
 wire net150;
 wire net151;
 wire net;
 wire clknet_4_0_0_clk;
 wire clknet_4_1_0_clk;
 wire clknet_4_2_0_clk;
 wire clknet_4_3_0_clk;
 wire clknet_4_4_0_clk;
 wire clknet_4_5_0_clk;
 wire clknet_4_6_0_clk;
 wire clknet_4_7_0_clk;
 wire clknet_4_8_0_clk;
 wire clknet_4_9_0_clk;
 wire clknet_4_10_0_clk;
 wire clknet_4_11_0_clk;
 wire clknet_4_12_0_clk;
 wire clknet_4_13_0_clk;
 wire clknet_4_14_0_clk;
 wire clknet_4_15_0_clk;
 wire clknet_5_0__leaf_clk;
 wire clknet_5_1__leaf_clk;
 wire clknet_5_2__leaf_clk;
 wire clknet_5_3__leaf_clk;
 wire clknet_5_4__leaf_clk;
 wire clknet_5_5__leaf_clk;
 wire clknet_5_6__leaf_clk;
 wire clknet_5_7__leaf_clk;
 wire clknet_5_8__leaf_clk;
 wire clknet_5_9__leaf_clk;
 wire clknet_5_10__leaf_clk;
 wire clknet_5_11__leaf_clk;
 wire clknet_5_12__leaf_clk;
 wire clknet_5_13__leaf_clk;
 wire clknet_5_14__leaf_clk;
 wire clknet_5_15__leaf_clk;
 wire clknet_5_16__leaf_clk;
 wire clknet_5_17__leaf_clk;
 wire clknet_5_18__leaf_clk;
 wire clknet_5_19__leaf_clk;
 wire clknet_5_20__leaf_clk;
 wire clknet_5_21__leaf_clk;
 wire clknet_5_22__leaf_clk;
 wire clknet_5_23__leaf_clk;
 wire clknet_5_24__leaf_clk;
 wire clknet_5_25__leaf_clk;
 wire clknet_5_26__leaf_clk;
 wire clknet_5_27__leaf_clk;
 wire clknet_5_28__leaf_clk;
 wire clknet_5_29__leaf_clk;
 wire clknet_5_30__leaf_clk;
 wire clknet_5_31__leaf_clk;
 wire net165;
 wire net166;
 wire net167;
 wire net168;
 wire net169;
 wire net170;
 wire net171;
 wire net172;
 wire net173;
 wire net174;
 wire net175;
 wire net176;
 wire net177;
 wire net178;
 wire net179;
 wire net180;
 wire net181;
 wire net182;
 wire net183;
 wire net184;
 wire net185;
 wire net186;
 wire net187;
 wire net188;
 wire net189;
 wire net190;
 wire net191;
 wire net192;
 wire net193;
 wire net194;
 wire net195;
 wire net196;
 wire net197;
 wire net198;
 wire net199;
 wire net200;
 wire net201;
 wire net202;
 wire net203;
 wire net204;
 wire net205;
 wire net206;
 wire net207;
 wire net208;
 wire net209;
 wire net210;
 wire net211;
 wire net212;
 wire net213;
 wire net214;
 wire net215;
 wire net216;
 wire net217;
 wire net218;
 wire net219;
 wire net220;
 wire net221;
 wire net222;
 wire net223;
 wire net224;
 wire net225;
 wire net226;
 wire net227;
 wire net228;
 wire net229;
 wire net230;
 wire net231;
 wire net232;
 wire net233;
 wire net234;
 wire net235;
 wire net236;
 wire net237;
 wire net238;
 wire net239;
 wire net240;
 wire net241;
 wire net242;
 wire net243;
 wire net244;
 wire net245;
 wire net246;
 wire net247;
 wire net248;
 wire net249;
 wire net250;
 wire net251;
 wire net252;
 wire net253;
 wire net254;
 wire net255;
 wire net256;
 wire net257;
 wire net258;
 wire net259;
 wire net260;
 wire net261;
 wire net262;
 wire net263;
 wire net264;
 wire net265;
 wire net266;
 wire net267;
 wire net268;
 wire net269;
 wire net270;
 wire net271;
 wire net272;
 wire net273;
 wire net274;
 wire net275;
 wire net276;
 wire net277;
 wire net278;
 wire net279;
 wire net280;
 wire net281;
 wire net282;
 wire net283;
 wire net284;
 wire net285;
 wire net286;
 wire net287;
 wire net288;
 wire net289;
 wire net290;
 wire net291;
 wire net292;
 wire net293;
 wire net294;
 wire net295;
 wire net296;
 wire net297;
 wire net298;
 wire net299;
 wire net300;
 wire net301;
 wire net302;
 wire net303;
 wire net304;
 wire net305;
 wire net306;
 wire net307;
 wire net308;
 wire net309;
 wire net310;
 wire net311;
 wire net312;
 wire net313;
 wire net314;
 wire net315;
 wire net316;

 sky130_fd_sc_hd__decap_3 FILLER_0_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_134 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_137 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_229 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_244 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_247 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_250 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_278 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_284 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_287 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_290 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_293 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_296 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_305 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_309 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_66 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_78 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_101 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_104 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_11 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_114 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_134 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_147 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_154 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_209 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_224 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_227 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_238 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_245 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_256 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_270 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_282 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_285 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_288 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_291 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_294 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_66 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_107 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_165 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_198 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_236 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_247 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_256 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_259 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_288 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_291 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_294 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_297 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_308 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_314 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_332 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_102 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_105 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_158 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_161 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_200 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_210 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_213 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_228 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_231 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_259 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_26 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_262 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_278 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_291 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_332 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_47 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_62 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_93 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_99 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_102 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_132 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_163 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_223 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_239 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_242 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_245 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_248 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_254 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_257 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_260 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_263 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_266 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_269 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_288 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_332 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_64 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_108 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_118 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_130 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_136 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_139 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_256 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_259 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_262 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_268 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_286 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_298 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_332 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_125 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_147 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_150 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_223 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_228 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_254 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_257 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_260 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_263 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_279 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_75 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_78 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_84 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_92 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_114 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_132 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_135 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_138 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_193 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_222 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_228 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_249 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_25 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_256 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_259 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_262 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_265 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_290 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_58 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_76 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_79 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_121 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_161 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_177 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_189 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_222 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_256 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_264 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_267 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_109 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_112 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_181 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_184 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_194 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_200 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_210 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_213 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_216 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_219 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_222 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_236 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_239 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_242 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_270 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_289 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_295 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_298 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_66 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_95 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_148 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_151 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_161 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_164 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_190 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_202 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_205 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_208 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_218 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_221 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_240 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_243 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_272 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_275 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_287 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_64 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_67 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_73 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_76 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_120 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_132 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_215 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_247 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_250 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_279 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_289 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_333 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_66 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_78 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_97 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_146 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_152 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_155 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_184 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_193 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_200 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_211 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_220 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_223 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_261 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_306 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_99 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_11 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_14 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_158 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_183 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_218 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_221 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_232 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_301 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_84 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_87 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_137 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_146 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_152 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_155 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_162 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_189 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_212 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_215 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_218 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_221 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_224 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_287 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_298 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_334 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_51 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_74 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_111 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_121 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_177 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_180 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_183 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_186 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_216 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_234 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_237 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_241 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_244 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_252 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_255 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_312 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_45 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_51 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_71 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_89 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_106 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_170 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_173 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_176 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_213 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_261 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_305 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_49 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_52 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_78 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_121 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_221 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_277 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_323 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_333 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_65 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_91 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_94 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_149 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_152 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_157 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_160 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_170 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_177 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_180 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_270 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_296 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_305 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_334 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_147 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_157 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_167 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_299 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_302 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_307 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_310 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_315 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_324 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_333 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_37 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_40 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_80 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_83 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_139 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_232 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_256 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_288 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_312 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_37 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_82 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_102 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_177 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_209 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_212 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_278 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_306 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_331 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_101 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_104 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_107 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_122 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_125 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_144 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_204 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_231 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_234 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_240 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_243 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_280 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_287 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_331 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_66 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_75 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_89 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_92 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_98 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_193 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_233 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_75 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_186 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_204 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_207 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_210 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_236 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_255 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_279 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_287 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_297 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_200 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_251 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_274 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_331 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_83 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_116 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_14 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_216 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_219 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_40 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_162 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_178 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_206 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_244 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_247 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_40 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_83 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_145 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_169 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_221 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_294 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_331 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_74 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_148 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_157 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_176 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_205 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_224 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_244 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_247 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_334 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_147 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_165 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_219 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_242 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_245 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_250 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_279 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_281 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_137 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_147 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_150 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_272 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_275 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_102 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_111 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_126 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_137 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_140 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_143 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_146 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_182 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_185 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_193 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_243 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_284 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_287 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_290 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_293 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_307 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_66 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_75 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_82 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_90 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_99 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_112 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_115 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_118 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_130 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_136 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_139 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_147 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_150 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_153 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_18 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_241 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_244 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_285 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_288 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_291 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_294 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_318 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_58 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_61 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_68 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_97 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_101 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_11 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_131 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_134 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_143 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_148 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_151 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_154 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_175 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_186 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_189 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_192 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_203 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_221 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_252 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_260 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_279 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_287 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_290 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_293 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_296 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_299 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_314 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_317 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_98 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_101 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_114 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_120 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_123 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_148 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_186 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_189 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_251 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_260 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_269 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_274 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_277 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_280 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_290 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_296 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_312 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_332 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_92 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_98 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_125 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_128 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_190 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_193 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_196 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_199 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_202 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_242 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_245 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_262 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_289 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_292 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_295 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_308 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_311 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_314 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_332 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_63 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_77 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_120 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_132 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_153 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_156 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_159 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_162 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_165 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_168 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_171 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_187 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_190 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_193 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_212 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_215 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_218 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_221 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_224 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_229 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_232 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_235 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_24 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_262 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_268 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_274 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_277 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_317 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_88 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_98 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_102 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_118 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_124 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_161 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_164 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_184 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_230 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_245 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_248 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_254 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_257 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_260 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_263 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_266 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_269 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_272 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_275 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_278 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_28 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_284 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_287 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_326 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_99 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_72 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_73 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_74 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Left_75 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Right_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Left_76 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Right_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Left_77 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Right_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_137 ();
 sky130_fd_sc_hd__inv_2 _0643_ (.A(net232),
    .Y(_0178_));
 sky130_fd_sc_hd__inv_2 _0644_ (.A(\u_dvfs.fault_flag ),
    .Y(_0179_));
 sky130_fd_sc_hd__inv_2 _0645_ (.A(uo_out[3]),
    .Y(_0180_));
 sky130_fd_sc_hd__inv_2 _0646_ (.A(net217),
    .Y(_0181_));
 sky130_fd_sc_hd__inv_2 _0647_ (.A(net112),
    .Y(_0182_));
 sky130_fd_sc_hd__inv_2 _0648_ (.A(pg_a),
    .Y(_0183_));
 sky130_fd_sc_hd__inv_2 _0649_ (.A(pg_b),
    .Y(_0184_));
 sky130_fd_sc_hd__inv_2 _0650_ (.A(net105),
    .Y(_0185_));
 sky130_fd_sc_hd__inv_2 _0651_ (.A(\u_dvfs.state[2] ),
    .Y(_0186_));
 sky130_fd_sc_hd__inv_2 _0652_ (.A(\u_spi.cs ),
    .Y(spi_miso_oe));
 sky130_fd_sc_hd__and2b_2 _0653_ (.A_N(net101),
    .B(net102),
    .X(_0187_));
 sky130_fd_sc_hd__nand2b_2 _0654_ (.A_N(net101),
    .B(net102),
    .Y(_0188_));
 sky130_fd_sc_hd__or3b_2 _0655_ (.A(net105),
    .B(_0188_),
    .C_N(net103),
    .X(_0189_));
 sky130_fd_sc_hd__inv_2 _0656_ (.A(_0189_),
    .Y(in_throttled));
 sky130_fd_sc_hd__nand2b_2 _0657_ (.A_N(net102),
    .B(net103),
    .Y(_0190_));
 sky130_fd_sc_hd__nand2_2 _0658_ (.A(net103),
    .B(net105),
    .Y(_0191_));
 sky130_fd_sc_hd__or2_2 _0659_ (.A(net102),
    .B(net101),
    .X(_0192_));
 sky130_fd_sc_hd__nor2_1 _0660_ (.A(_0191_),
    .B(_0192_),
    .Y(_0193_));
 sky130_fd_sc_hd__or2_2 _0661_ (.A(_0187_),
    .B(net314),
    .X(en_c));
 sky130_fd_sc_hd__and4b_2 _0662_ (.A_N(net102),
    .B(net100),
    .C(net104),
    .D(net105),
    .X(in_fault));
 sky130_fd_sc_hd__or2_2 _0663_ (.A(net104),
    .B(\u_fsm.state[2] ),
    .X(_0194_));
 sky130_fd_sc_hd__or3b_2 _0664_ (.A(net104),
    .B(\u_fsm.state[2] ),
    .C_N(net100),
    .X(_0195_));
 sky130_fd_sc_hd__or2_2 _0665_ (.A(net103),
    .B(net105),
    .X(_0196_));
 sky130_fd_sc_hd__or2_2 _0666_ (.A(net106),
    .B(_0195_),
    .X(_0197_));
 sky130_fd_sc_hd__inv_2 _0667_ (.A(_0197_),
    .Y(_0198_));
 sky130_fd_sc_hd__nand2b_2 _0668_ (.A_N(net100),
    .B(_0194_),
    .Y(_0199_));
 sky130_fd_sc_hd__nand2_2 _0669_ (.A(_0197_),
    .B(_0199_),
    .Y(en_b));
 sky130_fd_sc_hd__and2_2 _0670_ (.A(_0187_),
    .B(_0191_),
    .X(_0200_));
 sky130_fd_sc_hd__nand2_2 _0671_ (.A(_0196_),
    .B(_0200_),
    .Y(_0201_));
 sky130_fd_sc_hd__inv_2 _0672_ (.A(_0201_),
    .Y(dvfs_enable));
 sky130_fd_sc_hd__nor2_2 _0673_ (.A(_0192_),
    .B(_0196_),
    .Y(_0202_));
 sky130_fd_sc_hd__or2_2 _0674_ (.A(_0192_),
    .B(_0196_),
    .X(_0203_));
 sky130_fd_sc_hd__a21oi_2 _0675_ (.A1(net100),
    .A2(_0194_),
    .B1(_0202_),
    .Y(en_a));
 sky130_fd_sc_hd__nand2_2 _0676_ (.A(\div_cur[1] ),
    .B(net316),
    .Y(_0204_));
 sky130_fd_sc_hd__xor2_2 _0677_ (.A(\u_div.cnt[0] ),
    .B(_0204_),
    .X(_0205_));
 sky130_fd_sc_hd__o21bai_2 _0678_ (.A1(net316),
    .A2(\u_div.cnt[1] ),
    .B1_N(\u_div.cnt[2] ),
    .Y(_0206_));
 sky130_fd_sc_hd__a211o_2 _0679_ (.A1(net316),
    .A2(\u_div.cnt[1] ),
    .B1(_0205_),
    .C1(_0206_),
    .X(_0207_));
 sky130_fd_sc_hd__o21ai_2 _0680_ (.A1(net181),
    .A2(_0207_),
    .B1(net118),
    .Y(_0208_));
 sky130_fd_sc_hd__a21oi_2 _0681_ (.A1(_0182_),
    .A2(_0207_),
    .B1(_0208_),
    .Y(_0000_));
 sky130_fd_sc_hd__mux2_1 _0682_ (.A0(net276),
    .A1(\div_cur[1] ),
    .S(_0207_),
    .X(_0209_));
 sky130_fd_sc_hd__and2_2 _0683_ (.A(net116),
    .B(_0209_),
    .X(_0001_));
 sky130_fd_sc_hd__o21ai_2 _0684_ (.A1(_0181_),
    .A2(_0207_),
    .B1(net116),
    .Y(_0210_));
 sky130_fd_sc_hd__a21oi_2 _0685_ (.A1(_0181_),
    .A2(_0207_),
    .B1(_0210_),
    .Y(_0002_));
 sky130_fd_sc_hd__and2_2 _0686_ (.A(net116),
    .B(_0207_),
    .X(_0211_));
 sky130_fd_sc_hd__and2b_2 _0687_ (.A_N(net303),
    .B(_0211_),
    .X(_0003_));
 sky130_fd_sc_hd__or2_2 _0688_ (.A(\u_div.cnt[0] ),
    .B(\u_div.cnt[1] ),
    .X(_0212_));
 sky130_fd_sc_hd__nand2_2 _0689_ (.A(\u_div.cnt[0] ),
    .B(\u_div.cnt[1] ),
    .Y(_0213_));
 sky130_fd_sc_hd__and3_2 _0690_ (.A(_0211_),
    .B(_0212_),
    .C(_0213_),
    .X(_0004_));
 sky130_fd_sc_hd__xnor2_2 _0691_ (.A(\u_div.cnt[2] ),
    .B(_0213_),
    .Y(_0214_));
 sky130_fd_sc_hd__and3_2 _0692_ (.A(net116),
    .B(_0207_),
    .C(_0214_),
    .X(_0005_));
 sky130_fd_sc_hd__or4bb_1 _0693_ (.A(net107),
    .B(\u_dvfs.state[2] ),
    .C_N(net109),
    .D_N(net108),
    .X(_0215_));
 sky130_fd_sc_hd__or4_1 _0694_ (.A(\u_dvfs.u_timer.cnt[3] ),
    .B(\u_dvfs.u_timer.cnt[2] ),
    .C(\u_dvfs.u_timer.cnt[1] ),
    .D(\u_dvfs.u_timer.cnt[0] ),
    .X(_0216_));
 sky130_fd_sc_hd__or3_2 _0695_ (.A(\u_dvfs.u_timer.cnt[5] ),
    .B(\u_dvfs.u_timer.cnt[4] ),
    .C(_0216_),
    .X(_0217_));
 sky130_fd_sc_hd__nor2_4 _0696_ (.A(\u_dvfs.u_timer.cnt[6] ),
    .B(_0217_),
    .Y(_0218_));
 sky130_fd_sc_hd__or2_2 _0697_ (.A(\u_dvfs.u_timer.cnt[6] ),
    .B(_0217_),
    .X(_0219_));
 sky130_fd_sc_hd__or4b_1 _0698_ (.A(net108),
    .B(net107),
    .C(_0186_),
    .D_N(net109),
    .X(_0220_));
 sky130_fd_sc_hd__xnor2_2 _0699_ (.A(\u_dvfs.dn_tgt[0] ),
    .B(net316),
    .Y(_0221_));
 sky130_fd_sc_hd__xnor2_2 _0700_ (.A(\u_dvfs.dn_tgt[1] ),
    .B(\div_cur[1] ),
    .Y(_0222_));
 sky130_fd_sc_hd__nand2_2 _0701_ (.A(_0221_),
    .B(_0222_),
    .Y(_0223_));
 sky130_fd_sc_hd__a21o_2 _0702_ (.A1(_0221_),
    .A2(_0222_),
    .B1(net82),
    .X(_0224_));
 sky130_fd_sc_hd__or4_1 _0703_ (.A(net109),
    .B(net108),
    .C(net107),
    .D(_0186_),
    .X(_0225_));
 sky130_fd_sc_hd__inv_2 _0704_ (.A(net81),
    .Y(_0226_));
 sky130_fd_sc_hd__xor2_2 _0705_ (.A(\u_dvfs.up_tgt[0] ),
    .B(net316),
    .X(_0227_));
 sky130_fd_sc_hd__nand2_2 _0706_ (.A(\u_dvfs.up_tgt[1] ),
    .B(\div_cur[1] ),
    .Y(_0228_));
 sky130_fd_sc_hd__or2_2 _0707_ (.A(\u_dvfs.up_tgt[1] ),
    .B(\div_cur[1] ),
    .X(_0229_));
 sky130_fd_sc_hd__a21oi_2 _0708_ (.A1(_0228_),
    .A2(_0229_),
    .B1(_0227_),
    .Y(_0230_));
 sky130_fd_sc_hd__or2_2 _0709_ (.A(net81),
    .B(net80),
    .X(_0231_));
 sky130_fd_sc_hd__or4b_1 _0710_ (.A(net109),
    .B(net107),
    .C(_0186_),
    .D_N(net108),
    .X(_0232_));
 sky130_fd_sc_hd__a21o_2 _0711_ (.A1(net98),
    .A2(net79),
    .B1(\u_dvfs.vreg_ack ),
    .X(_0233_));
 sky130_fd_sc_hd__a31oi_4 _0712_ (.A1(_0224_),
    .A2(_0231_),
    .A3(_0233_),
    .B1(_0219_),
    .Y(_0234_));
 sky130_fd_sc_hd__a31o_2 _0713_ (.A1(_0224_),
    .A2(_0231_),
    .A3(_0233_),
    .B1(_0219_),
    .X(_0235_));
 sky130_fd_sc_hd__and3b_2 _0714_ (.A_N(net103),
    .B(net105),
    .C(_0187_),
    .X(_0236_));
 sky130_fd_sc_hd__or3_2 _0715_ (.A(net103),
    .B(_0185_),
    .C(_0188_),
    .X(_0237_));
 sky130_fd_sc_hd__mux2_1 _0716_ (.A0(\u_sync_perf_req0.d_sync ),
    .A1(\ovr_perf_req[0] ),
    .S(ovr_en),
    .X(_0238_));
 sky130_fd_sc_hd__nand2_2 _0717_ (.A(_0236_),
    .B(_0238_),
    .Y(_0239_));
 sky130_fd_sc_hd__or3_2 _0718_ (.A(\u_dvfs.fault_flag ),
    .B(_0234_),
    .C(_0239_),
    .X(_0240_));
 sky130_fd_sc_hd__inv_2 _0719_ (.A(_0240_),
    .Y(_0241_));
 sky130_fd_sc_hd__nor3_2 _0720_ (.A(\u_dvfs.vreg_ack ),
    .B(net97),
    .C(_0240_),
    .Y(_0242_));
 sky130_fd_sc_hd__a21oi_2 _0721_ (.A1(_0204_),
    .A2(net80),
    .B1(_0240_),
    .Y(_0243_));
 sky130_fd_sc_hd__a21oi_2 _0722_ (.A1(_0219_),
    .A2(_0223_),
    .B1(net82),
    .Y(_0244_));
 sky130_fd_sc_hd__nor2_2 _0723_ (.A(\u_dvfs.fault_flag ),
    .B(net99),
    .Y(_0245_));
 sky130_fd_sc_hd__mux2_1 _0724_ (.A0(\u_sync_perf_req1.d_sync ),
    .A1(\ovr_perf_req[1] ),
    .S(ovr_en),
    .X(_0246_));
 sky130_fd_sc_hd__and3_2 _0725_ (.A(_0236_),
    .B(_0238_),
    .C(_0246_),
    .X(_0247_));
 sky130_fd_sc_hd__nand2b_2 _0726_ (.A_N(_0239_),
    .B(_0246_),
    .Y(_0248_));
 sky130_fd_sc_hd__or4b_2 _0727_ (.A(net109),
    .B(net107),
    .C(\u_dvfs.state[2] ),
    .D_N(net108),
    .X(_0249_));
 sky130_fd_sc_hd__a21oi_2 _0728_ (.A1(_0245_),
    .A2(_0248_),
    .B1(_0249_),
    .Y(_0250_));
 sky130_fd_sc_hd__a41o_2 _0729_ (.A1(net109),
    .A2(net108),
    .A3(\u_dvfs.state[2] ),
    .A4(net99),
    .B1(net107),
    .X(_0251_));
 sky130_fd_sc_hd__or4_2 _0730_ (.A(net109),
    .B(net108),
    .C(net107),
    .D(\u_dvfs.state[2] ),
    .X(_0252_));
 sky130_fd_sc_hd__and4bb_2 _0731_ (.A_N(net108),
    .B_N(net107),
    .C(_0186_),
    .D(net109),
    .X(_0253_));
 sky130_fd_sc_hd__o31a_2 _0732_ (.A1(\u_dvfs.fault_flag ),
    .A2(net99),
    .A3(_0247_),
    .B1(_0253_),
    .X(_0254_));
 sky130_fd_sc_hd__a21oi_2 _0733_ (.A1(_0179_),
    .A2(\u_dvfs.vreg_ack ),
    .B1(_0232_),
    .Y(_0255_));
 sky130_fd_sc_hd__or2_2 _0734_ (.A(_0251_),
    .B(_0255_),
    .X(_0256_));
 sky130_fd_sc_hd__a21oi_2 _0735_ (.A1(_0239_),
    .A2(net78),
    .B1(_0252_),
    .Y(_0257_));
 sky130_fd_sc_hd__or4_2 _0736_ (.A(_0250_),
    .B(_0254_),
    .C(_0256_),
    .D(_0257_),
    .X(_0258_));
 sky130_fd_sc_hd__a311o_2 _0737_ (.A1(_0226_),
    .A2(net80),
    .A3(_0243_),
    .B1(_0244_),
    .C1(_0258_),
    .X(_0259_));
 sky130_fd_sc_hd__nor2_1 _0738_ (.A(net312),
    .B(_0259_),
    .Y(_0260_));
 sky130_fd_sc_hd__a21o_2 _0739_ (.A1(\u_dvfs.vreg_ack ),
    .A2(_0241_),
    .B1(net98),
    .X(_0261_));
 sky130_fd_sc_hd__a21oi_2 _0740_ (.A1(_0245_),
    .A2(_0247_),
    .B1(_0249_),
    .Y(_0262_));
 sky130_fd_sc_hd__nor2_2 _0741_ (.A(_0218_),
    .B(_0224_),
    .Y(_0263_));
 sky130_fd_sc_hd__nor3b_2 _0742_ (.A(net79),
    .B(\u_dvfs.dn_tgt[1] ),
    .C_N(\u_dvfs.dn_tgt[0] ),
    .Y(_0264_));
 sky130_fd_sc_hd__o22a_2 _0743_ (.A1(\u_dvfs.vreg_ack ),
    .A2(_0218_),
    .B1(_0255_),
    .B2(_0264_),
    .X(_0265_));
 sky130_fd_sc_hd__or4_2 _0744_ (.A(_0251_),
    .B(_0253_),
    .C(_0257_),
    .D(_0265_),
    .X(_0266_));
 sky130_fd_sc_hd__or4b_2 _0745_ (.A(_0262_),
    .B(_0266_),
    .C(_0263_),
    .D_N(_0261_),
    .X(_0267_));
 sky130_fd_sc_hd__o21ba_2 _0746_ (.A1(net81),
    .A2(_0243_),
    .B1_N(_0267_),
    .X(_0268_));
 sky130_fd_sc_hd__o21ba_2 _0747_ (.A1(\u_dvfs.vreg_ack ),
    .A2(_0240_),
    .B1_N(net98),
    .X(_0269_));
 sky130_fd_sc_hd__o21a_2 _0748_ (.A1(\u_dvfs.fault_flag ),
    .A2(_0239_),
    .B1(_0253_),
    .X(_0270_));
 sky130_fd_sc_hd__a21oi_2 _0749_ (.A1(_0230_),
    .A2(_0241_),
    .B1(_0225_),
    .Y(_0271_));
 sky130_fd_sc_hd__o21ai_2 _0750_ (.A1(net78),
    .A2(_0252_),
    .B1(_0220_),
    .Y(_0272_));
 sky130_fd_sc_hd__or4_2 _0751_ (.A(_0256_),
    .B(_0262_),
    .C(_0270_),
    .D(_0272_),
    .X(_0273_));
 sky130_fd_sc_hd__or3_2 _0752_ (.A(_0269_),
    .B(_0271_),
    .C(_0273_),
    .X(_0274_));
 sky130_fd_sc_hd__nor2_2 _0753_ (.A(_0268_),
    .B(net311),
    .Y(_0275_));
 sky130_fd_sc_hd__and2_2 _0754_ (.A(_0268_),
    .B(net311),
    .X(_0276_));
 sky130_fd_sc_hd__and3_2 _0755_ (.A(\u_dvfs.up_tgt[0] ),
    .B(_0268_),
    .C(net311),
    .X(_0277_));
 sky130_fd_sc_hd__nor2_2 _0756_ (.A(_0275_),
    .B(_0276_),
    .Y(_0278_));
 sky130_fd_sc_hd__o21a_2 _0757_ (.A1(_0275_),
    .A2(_0277_),
    .B1(net44),
    .X(_0279_));
 sky130_fd_sc_hd__o211a_2 _0758_ (.A1(net312),
    .A2(_0259_),
    .B1(_0275_),
    .C1(net97),
    .X(_0280_));
 sky130_fd_sc_hd__and3b_2 _0759_ (.A_N(_0268_),
    .B(net42),
    .C(net44),
    .X(_0281_));
 sky130_fd_sc_hd__o21a_2 _0760_ (.A1(net46),
    .A2(_0259_),
    .B1(_0268_),
    .X(_0282_));
 sky130_fd_sc_hd__and2b_2 _0761_ (.A_N(net311),
    .B(_0282_),
    .X(_0283_));
 sky130_fd_sc_hd__a221o_2 _0762_ (.A1(\u_dvfs.up_tgt[0] ),
    .A2(net46),
    .B1(_0282_),
    .B2(\u_dvfs.dn_tgt[0] ),
    .C1(_0283_),
    .X(_0284_));
 sky130_fd_sc_hd__a211o_2 _0763_ (.A1(uo_out[3]),
    .A2(_0281_),
    .B1(_0284_),
    .C1(_0279_),
    .X(_0285_));
 sky130_fd_sc_hd__o21a_2 _0764_ (.A1(_0280_),
    .A2(_0285_),
    .B1(net118),
    .X(_0006_));
 sky130_fd_sc_hd__a32o_2 _0765_ (.A1(\u_dvfs.dn_tgt[1] ),
    .A2(net42),
    .A3(_0282_),
    .B1(_0281_),
    .B2(uo_out[4]),
    .X(_0286_));
 sky130_fd_sc_hd__a41o_2 _0766_ (.A1(\u_dvfs.up_tgt[1] ),
    .A2(_0260_),
    .A3(_0268_),
    .A4(net311),
    .B1(_0283_),
    .X(_0287_));
 sky130_fd_sc_hd__a221o_2 _0767_ (.A1(\u_dvfs.up_tgt[1] ),
    .A2(net46),
    .B1(_0247_),
    .B2(_0280_),
    .C1(_0287_),
    .X(_0288_));
 sky130_fd_sc_hd__o21a_2 _0768_ (.A1(_0286_),
    .A2(_0288_),
    .B1(net114),
    .X(_0007_));
 sky130_fd_sc_hd__nor2_2 _0769_ (.A(net43),
    .B(_0278_),
    .Y(_0289_));
 sky130_fd_sc_hd__nand2_2 _0770_ (.A(net83),
    .B(_0281_),
    .Y(_0290_));
 sky130_fd_sc_hd__nor2_2 _0771_ (.A(_0240_),
    .B(_0290_),
    .Y(_0291_));
 sky130_fd_sc_hd__a221o_2 _0772_ (.A1(\u_dvfs.dn_tgt[0] ),
    .A2(_0263_),
    .B1(_0289_),
    .B2(net181),
    .C1(_0279_),
    .X(_0292_));
 sky130_fd_sc_hd__o31a_2 _0773_ (.A1(_0283_),
    .A2(_0291_),
    .A3(_0292_),
    .B1(net115),
    .X(_0008_));
 sky130_fd_sc_hd__a22o_2 _0774_ (.A1(\u_dvfs.dn_tgt[1] ),
    .A2(_0263_),
    .B1(_0289_),
    .B2(net276),
    .X(_0293_));
 sky130_fd_sc_hd__o21a_2 _0775_ (.A1(_0287_),
    .A2(_0293_),
    .B1(net113),
    .X(_0009_));
 sky130_fd_sc_hd__and2b_2 _0776_ (.A_N(_0268_),
    .B(net132),
    .X(_0010_));
 sky130_fd_sc_hd__o21a_2 _0777_ (.A1(_0242_),
    .A2(_0259_),
    .B1(net114),
    .X(_0011_));
 sky130_fd_sc_hd__and2_2 _0778_ (.A(net120),
    .B(net42),
    .X(_0012_));
 sky130_fd_sc_hd__a22o_2 _0779_ (.A1(net120),
    .A2(net66),
    .B1(_0012_),
    .B2(net274),
    .X(_0014_));
 sky130_fd_sc_hd__o21a_2 _0780_ (.A1(net265),
    .A2(_0280_),
    .B1(net118),
    .X(_0015_));
 sky130_fd_sc_hd__nand2_2 _0781_ (.A(_0248_),
    .B(_0280_),
    .Y(_0294_));
 sky130_fd_sc_hd__o211a_2 _0782_ (.A1(net281),
    .A2(_0280_),
    .B1(_0294_),
    .C1(net118),
    .X(_0016_));
 sky130_fd_sc_hd__a21o_2 _0783_ (.A1(\u_dvfs.dn_tgt[0] ),
    .A2(_0290_),
    .B1(_0291_),
    .X(_0295_));
 sky130_fd_sc_hd__and2_2 _0784_ (.A(net116),
    .B(_0295_),
    .X(_0017_));
 sky130_fd_sc_hd__and3_2 _0785_ (.A(\u_dvfs.dn_tgt[1] ),
    .B(net116),
    .C(_0290_),
    .X(_0018_));
 sky130_fd_sc_hd__nor2_2 _0786_ (.A(\u_dvfs.u_timer.cnt[0] ),
    .B(net75),
    .Y(_0296_));
 sky130_fd_sc_hd__a211oi_2 _0787_ (.A1(_0186_),
    .A2(_0274_),
    .B1(_0254_),
    .C1(\u_dvfs.state[3] ),
    .Y(_0297_));
 sky130_fd_sc_hd__xor2_2 _0788_ (.A(\u_dvfs.state[0] ),
    .B(_0268_),
    .X(_0298_));
 sky130_fd_sc_hd__o211a_2 _0789_ (.A1(_0186_),
    .A2(_0274_),
    .B1(_0297_),
    .C1(_0298_),
    .X(_0299_));
 sky130_fd_sc_hd__and2_2 _0790_ (.A(net113),
    .B(_0299_),
    .X(_0300_));
 sky130_fd_sc_hd__and3_2 _0791_ (.A(net113),
    .B(_0296_),
    .C(_0299_),
    .X(_0019_));
 sky130_fd_sc_hd__xor2_2 _0792_ (.A(\u_dvfs.u_timer.cnt[1] ),
    .B(_0296_),
    .X(_0301_));
 sky130_fd_sc_hd__and3_2 _0793_ (.A(net113),
    .B(_0299_),
    .C(_0301_),
    .X(_0020_));
 sky130_fd_sc_hd__nor4_4 _0794_ (.A(\u_dvfs.u_timer.cnt[2] ),
    .B(\u_dvfs.u_timer.cnt[1] ),
    .C(\u_dvfs.u_timer.cnt[0] ),
    .D(net75),
    .Y(_0302_));
 sky130_fd_sc_hd__o31a_2 _0795_ (.A1(\u_dvfs.u_timer.cnt[1] ),
    .A2(\u_dvfs.u_timer.cnt[0] ),
    .A3(net75),
    .B1(net306),
    .X(_0303_));
 sky130_fd_sc_hd__o21a_2 _0796_ (.A1(net64),
    .A2(_0303_),
    .B1(_0300_),
    .X(_0021_));
 sky130_fd_sc_hd__xor2_2 _0797_ (.A(\u_dvfs.u_timer.cnt[3] ),
    .B(net63),
    .X(_0304_));
 sky130_fd_sc_hd__and3_2 _0798_ (.A(net113),
    .B(_0299_),
    .C(_0304_),
    .X(_0022_));
 sky130_fd_sc_hd__xor2_2 _0799_ (.A(\u_dvfs.u_timer.cnt[4] ),
    .B(net96),
    .X(_0305_));
 sky130_fd_sc_hd__o21ai_2 _0800_ (.A1(_0218_),
    .A2(_0305_),
    .B1(_0299_),
    .Y(_0306_));
 sky130_fd_sc_hd__o311a_2 _0801_ (.A1(net43),
    .A2(_0278_),
    .A3(_0299_),
    .B1(_0306_),
    .C1(net113),
    .X(_0023_));
 sky130_fd_sc_hd__o21ai_2 _0802_ (.A1(\u_dvfs.u_timer.cnt[4] ),
    .A2(_0216_),
    .B1(\u_dvfs.u_timer.cnt[5] ),
    .Y(_0307_));
 sky130_fd_sc_hd__nand2_2 _0803_ (.A(_0217_),
    .B(_0307_),
    .Y(_0308_));
 sky130_fd_sc_hd__and3_2 _0804_ (.A(_0219_),
    .B(_0300_),
    .C(_0308_),
    .X(_0024_));
 sky130_fd_sc_hd__and2_2 _0805_ (.A(\u_dvfs.u_timer.cnt[6] ),
    .B(_0217_),
    .X(_0309_));
 sky130_fd_sc_hd__mux2_1 _0806_ (.A0(_0289_),
    .A1(_0309_),
    .S(_0299_),
    .X(_0310_));
 sky130_fd_sc_hd__and2_2 _0807_ (.A(net113),
    .B(_0310_),
    .X(_0025_));
 sky130_fd_sc_hd__nand2_2 _0808_ (.A(therm_crit_n),
    .B(oc_n),
    .Y(_0311_));
 sky130_fd_sc_hd__o211a_2 _0809_ (.A1(_0191_),
    .A2(_0192_),
    .B1(_0197_),
    .C1(_0188_),
    .X(_0312_));
 sky130_fd_sc_hd__a21o_2 _0810_ (.A1(_0195_),
    .A2(_0199_),
    .B1(pg_a),
    .X(_0313_));
 sky130_fd_sc_hd__o221a_2 _0811_ (.A1(pg_c),
    .A2(_0188_),
    .B1(_0312_),
    .B2(pg_b),
    .C1(_0313_),
    .X(_0314_));
 sky130_fd_sc_hd__or3b_2 _0812_ (.A(net66),
    .B(_0311_),
    .C_N(_0314_),
    .X(_0315_));
 sky130_fd_sc_hd__or3_2 _0813_ (.A(\u_fsm.u_timer.cnt[2] ),
    .B(\u_fsm.u_timer.cnt[1] ),
    .C(\u_fsm.u_timer.cnt[0] ),
    .X(_0316_));
 sky130_fd_sc_hd__or2_2 _0814_ (.A(\u_fsm.u_timer.cnt[3] ),
    .B(_0316_),
    .X(_0317_));
 sky130_fd_sc_hd__nor3_2 _0815_ (.A(\u_fsm.u_timer.cnt[5] ),
    .B(\u_fsm.u_timer.cnt[4] ),
    .C(_0317_),
    .Y(_0318_));
 sky130_fd_sc_hd__or3_2 _0816_ (.A(\u_fsm.u_timer.cnt[5] ),
    .B(\u_fsm.u_timer.cnt[4] ),
    .C(_0317_),
    .X(_0319_));
 sky130_fd_sc_hd__mux2_1 _0817_ (.A0(pwr_req),
    .A1(ovr_pwr_req),
    .S(ovr_en),
    .X(_0320_));
 sky130_fd_sc_hd__inv_2 _0818_ (.A(_0320_),
    .Y(_0321_));
 sky130_fd_sc_hd__a211oi_2 _0819_ (.A1(_0185_),
    .A2(_0319_),
    .B1(_0321_),
    .C1(pg_c),
    .Y(_0322_));
 sky130_fd_sc_hd__o21a_2 _0820_ (.A1(net47),
    .A2(_0322_),
    .B1(net314),
    .X(_0323_));
 sky130_fd_sc_hd__a21bo_2 _0821_ (.A1(\u_dvfs.state[0] ),
    .A2(\u_dvfs.state[1] ),
    .B1_N(\u_dvfs.state[2] ),
    .X(_0324_));
 sky130_fd_sc_hd__o21ai_2 _0822_ (.A1(\u_dvfs.state[3] ),
    .A2(_0324_),
    .B1(_0215_),
    .Y(_0325_));
 sky130_fd_sc_hd__or2_2 _0823_ (.A(net47),
    .B(_0325_),
    .X(_0326_));
 sky130_fd_sc_hd__nor2_2 _0824_ (.A(_0188_),
    .B(_0191_),
    .Y(_0327_));
 sky130_fd_sc_hd__a221o_2 _0825_ (.A1(net102),
    .A2(net101),
    .B1(_0326_),
    .B2(_0327_),
    .C1(_0323_),
    .X(_0328_));
 sky130_fd_sc_hd__and3b_2 _0826_ (.A_N(_0190_),
    .B(_0185_),
    .C(net101),
    .X(_0329_));
 sky130_fd_sc_hd__o21a_2 _0827_ (.A1(pg_a),
    .A2(net47),
    .B1(_0329_),
    .X(_0330_));
 sky130_fd_sc_hd__o32a_2 _0828_ (.A1(net106),
    .A2(net47),
    .A3(net73),
    .B1(_0330_),
    .B2(_0198_),
    .X(_0331_));
 sky130_fd_sc_hd__nor2_2 _0829_ (.A(net47),
    .B(_0321_),
    .Y(_0332_));
 sky130_fd_sc_hd__nor3_1 _0830_ (.A(pg_c),
    .B(pg_a),
    .C(pg_b),
    .Y(_0333_));
 sky130_fd_sc_hd__nor3b_2 _0831_ (.A(_0199_),
    .B(_0332_),
    .C_N(_0191_),
    .Y(_0334_));
 sky130_fd_sc_hd__and3_2 _0832_ (.A(_0202_),
    .B(_0332_),
    .C(net95),
    .X(_0335_));
 sky130_fd_sc_hd__o21ai_2 _0833_ (.A1(spi_clr_latch),
    .A2(fault_clr),
    .B1(net93),
    .Y(_0336_));
 sky130_fd_sc_hd__o31a_2 _0834_ (.A1(net48),
    .A2(_0320_),
    .A3(_0336_),
    .B1(in_fault),
    .X(_0337_));
 sky130_fd_sc_hd__or3b_2 _0835_ (.A(_0185_),
    .B(_0194_),
    .C_N(net48),
    .X(_0338_));
 sky130_fd_sc_hd__nor3_2 _0836_ (.A(net106),
    .B(net100),
    .C(_0190_),
    .Y(_0339_));
 sky130_fd_sc_hd__or3_2 _0837_ (.A(net106),
    .B(net100),
    .C(_0190_),
    .X(_0340_));
 sky130_fd_sc_hd__nor2_2 _0838_ (.A(_0185_),
    .B(_0195_),
    .Y(_0341_));
 sky130_fd_sc_hd__o21ai_2 _0839_ (.A1(net77),
    .A2(_0341_),
    .B1(pg_b),
    .Y(_0342_));
 sky130_fd_sc_hd__or3_2 _0840_ (.A(net103),
    .B(_0185_),
    .C(_0192_),
    .X(_0343_));
 sky130_fd_sc_hd__o2bb2a_2 _0841_ (.A1_N(therm_warn_n),
    .A2_N(_0236_),
    .B1(_0197_),
    .B2(pg_c),
    .X(_0344_));
 sky130_fd_sc_hd__o311a_2 _0842_ (.A1(pg_a),
    .A2(_0321_),
    .A3(_0343_),
    .B1(_0344_),
    .C1(_0342_),
    .X(_0345_));
 sky130_fd_sc_hd__o311a_2 _0843_ (.A1(net106),
    .A2(_0199_),
    .A3(_0319_),
    .B1(_0338_),
    .C1(_0345_),
    .X(_0346_));
 sky130_fd_sc_hd__or4b_2 _0844_ (.A(_0334_),
    .B(_0335_),
    .C(_0337_),
    .D_N(_0346_),
    .X(_0347_));
 sky130_fd_sc_hd__nor3_4 _0845_ (.A(_0328_),
    .B(_0331_),
    .C(_0347_),
    .Y(_0348_));
 sky130_fd_sc_hd__and2b_2 _0846_ (.A_N(net41),
    .B(net131),
    .X(_0026_));
 sky130_fd_sc_hd__nor2_2 _0847_ (.A(_0330_),
    .B(_0337_),
    .Y(_0349_));
 sky130_fd_sc_hd__nor2_2 _0848_ (.A(net104),
    .B(net72),
    .Y(_0350_));
 sky130_fd_sc_hd__o21ai_2 _0849_ (.A1(net48),
    .A2(_0320_),
    .B1(_0339_),
    .Y(_0351_));
 sky130_fd_sc_hd__o22a_2 _0850_ (.A1(net104),
    .A2(net72),
    .B1(_0341_),
    .B2(pg_c),
    .X(_0352_));
 sky130_fd_sc_hd__a211oi_2 _0851_ (.A1(_0184_),
    .A2(_0341_),
    .B1(_0352_),
    .C1(net48),
    .Y(_0353_));
 sky130_fd_sc_hd__nand2_2 _0852_ (.A(in_throttled),
    .B(_0319_),
    .Y(_0354_));
 sky130_fd_sc_hd__a31o_2 _0853_ (.A1(_0183_),
    .A2(_0332_),
    .A3(_0350_),
    .B1(_0343_),
    .X(_0355_));
 sky130_fd_sc_hd__o211a_2 _0854_ (.A1(_0195_),
    .A2(_0353_),
    .B1(_0355_),
    .C1(_0351_),
    .X(_0356_));
 sky130_fd_sc_hd__a21o_2 _0855_ (.A1(therm_warn_n),
    .A2(net45),
    .B1(_0237_),
    .X(_0357_));
 sky130_fd_sc_hd__o311a_2 _0856_ (.A1(net105),
    .A2(_0188_),
    .A3(net45),
    .B1(_0354_),
    .C1(_0357_),
    .X(_0358_));
 sky130_fd_sc_hd__and4b_2 _0857_ (.A_N(_0328_),
    .B(_0349_),
    .C(_0356_),
    .D(_0358_),
    .X(_0359_));
 sky130_fd_sc_hd__and2b_2 _0858_ (.A_N(_0359_),
    .B(net136),
    .X(_0027_));
 sky130_fd_sc_hd__a31o_2 _0859_ (.A1(pg_c),
    .A2(_0193_),
    .A3(_0320_),
    .B1(_0200_),
    .X(_0360_));
 sky130_fd_sc_hd__nor2_2 _0860_ (.A(net100),
    .B(net73),
    .Y(_0361_));
 sky130_fd_sc_hd__nand2_2 _0861_ (.A(_0325_),
    .B(_0361_),
    .Y(_0362_));
 sky130_fd_sc_hd__nor2_2 _0862_ (.A(_0188_),
    .B(_0362_),
    .Y(_0363_));
 sky130_fd_sc_hd__o21ba_2 _0863_ (.A1(_0360_),
    .A2(_0363_),
    .B1_N(net47),
    .X(_0364_));
 sky130_fd_sc_hd__and2_2 _0864_ (.A(net131),
    .B(_0364_),
    .X(_0028_));
 sky130_fd_sc_hd__nand2_2 _0865_ (.A(_0200_),
    .B(net47),
    .Y(_0365_));
 sky130_fd_sc_hd__a31o_2 _0866_ (.A1(_0340_),
    .A2(_0343_),
    .A3(_0365_),
    .B1(net45),
    .X(_0366_));
 sky130_fd_sc_hd__o22a_2 _0867_ (.A1(pg_b),
    .A2(_0340_),
    .B1(_0343_),
    .B2(pg_a),
    .X(_0367_));
 sky130_fd_sc_hd__a2bb2o_2 _0868_ (.A1_N(_0361_),
    .A2_N(_0367_),
    .B1(net100),
    .B2(_0190_),
    .X(_0368_));
 sky130_fd_sc_hd__o21ai_2 _0869_ (.A1(net47),
    .A2(_0362_),
    .B1(_0327_),
    .Y(_0369_));
 sky130_fd_sc_hd__o21ai_2 _0870_ (.A1(pg_c),
    .A2(_0361_),
    .B1(net45),
    .Y(_0370_));
 sky130_fd_sc_hd__a21oi_2 _0871_ (.A1(net314),
    .A2(_0370_),
    .B1(_0368_),
    .Y(_0371_));
 sky130_fd_sc_hd__and4_2 _0872_ (.A(_0349_),
    .B(_0366_),
    .C(_0369_),
    .D(_0371_),
    .X(_0372_));
 sky130_fd_sc_hd__and2b_2 _0873_ (.A_N(_0372_),
    .B(net131),
    .X(_0029_));
 sky130_fd_sc_hd__xnor2_2 _0874_ (.A(net105),
    .B(net40),
    .Y(_0373_));
 sky130_fd_sc_hd__xnor2_2 _0875_ (.A(net103),
    .B(_0359_),
    .Y(_0374_));
 sky130_fd_sc_hd__nor2_2 _0876_ (.A(therm_warn_n),
    .B(_0189_),
    .Y(_0375_));
 sky130_fd_sc_hd__inv_2 _0877_ (.A(net71),
    .Y(_0376_));
 sky130_fd_sc_hd__xnor2_2 _0878_ (.A(net101),
    .B(_0372_),
    .Y(_0377_));
 sky130_fd_sc_hd__mux2_1 _0879_ (.A0(net102),
    .A1(_0188_),
    .S(_0364_),
    .X(_0378_));
 sky130_fd_sc_hd__or4_2 _0880_ (.A(_0373_),
    .B(_0374_),
    .C(_0377_),
    .D(_0378_),
    .X(_0379_));
 sky130_fd_sc_hd__nor2_4 _0881_ (.A(net71),
    .B(_0379_),
    .Y(_0380_));
 sky130_fd_sc_hd__nand2_2 _0882_ (.A(net136),
    .B(net20),
    .Y(_0381_));
 sky130_fd_sc_hd__nor3_2 _0883_ (.A(net210),
    .B(net74),
    .C(_0381_),
    .Y(_0030_));
 sky130_fd_sc_hd__or3_2 _0884_ (.A(net240),
    .B(net210),
    .C(net74),
    .X(_0382_));
 sky130_fd_sc_hd__nand2_2 _0885_ (.A(net240),
    .B(net210),
    .Y(_0383_));
 sky130_fd_sc_hd__a21oi_2 _0886_ (.A1(_0382_),
    .A2(_0383_),
    .B1(_0381_),
    .Y(_0031_));
 sky130_fd_sc_hd__o31a_2 _0887_ (.A1(_0319_),
    .A2(_0375_),
    .A3(_0379_),
    .B1(net135),
    .X(_0384_));
 sky130_fd_sc_hd__a21oi_2 _0888_ (.A1(_0348_),
    .A2(_0364_),
    .B1(_0375_),
    .Y(_0385_));
 sky130_fd_sc_hd__o21ai_2 _0889_ (.A1(\u_fsm.u_timer.cnt[1] ),
    .A2(\u_fsm.u_timer.cnt[0] ),
    .B1(net304),
    .Y(_0386_));
 sky130_fd_sc_hd__nand3_2 _0890_ (.A(_0316_),
    .B(net20),
    .C(_0386_),
    .Y(_0387_));
 sky130_fd_sc_hd__o211a_2 _0891_ (.A1(net20),
    .A2(_0385_),
    .B1(_0387_),
    .C1(_0384_),
    .X(_0032_));
 sky130_fd_sc_hd__nor2_2 _0892_ (.A(_0317_),
    .B(net313),
    .Y(_0388_));
 sky130_fd_sc_hd__and2_2 _0893_ (.A(\u_fsm.u_timer.cnt[3] ),
    .B(_0316_),
    .X(_0389_));
 sky130_fd_sc_hd__o211a_2 _0894_ (.A1(_0388_),
    .A2(_0389_),
    .B1(net136),
    .C1(net20),
    .X(_0033_));
 sky130_fd_sc_hd__and2_2 _0895_ (.A(\u_fsm.u_timer.cnt[4] ),
    .B(_0317_),
    .X(_0390_));
 sky130_fd_sc_hd__o21ai_2 _0896_ (.A1(\u_fsm.u_timer.cnt[4] ),
    .A2(_0317_),
    .B1(net20),
    .Y(_0391_));
 sky130_fd_sc_hd__a211o_2 _0897_ (.A1(_0359_),
    .A2(_0376_),
    .B1(_0380_),
    .C1(_0385_),
    .X(_0392_));
 sky130_fd_sc_hd__o211a_2 _0898_ (.A1(_0390_),
    .A2(_0391_),
    .B1(_0392_),
    .C1(_0384_),
    .X(_0034_));
 sky130_fd_sc_hd__o211ai_2 _0899_ (.A1(\u_fsm.u_timer.cnt[4] ),
    .A2(_0317_),
    .B1(net20),
    .C1(net259),
    .Y(_0393_));
 sky130_fd_sc_hd__a21boi_2 _0900_ (.A1(_0392_),
    .A2(_0393_),
    .B1_N(net135),
    .Y(_0035_));
 sky130_fd_sc_hd__or4b_2 _0901_ (.A(\u_regs.wr_addr[6] ),
    .B(\u_regs.wr_addr[5] ),
    .C(\u_regs.wr_addr[4] ),
    .D_N(\u_regs.wr_en ),
    .X(_0394_));
 sky130_fd_sc_hd__nor2_2 _0902_ (.A(\u_regs.wr_addr[1] ),
    .B(_0394_),
    .Y(_0395_));
 sky130_fd_sc_hd__or4b_1 _0903_ (.A(\u_regs.wr_addr[3] ),
    .B(\u_regs.wr_addr[2] ),
    .C(\u_regs.wr_addr[0] ),
    .D_N(_0395_),
    .X(_0396_));
 sky130_fd_sc_hd__nand2_2 _0904_ (.A(net170),
    .B(net144),
    .Y(_0397_));
 sky130_fd_sc_hd__nor2_2 _0905_ (.A(_0396_),
    .B(_0397_),
    .Y(_0036_));
 sky130_fd_sc_hd__mux2_1 _0906_ (.A0(net184),
    .A1(ovr_en),
    .S(net70),
    .X(_0398_));
 sky130_fd_sc_hd__and2_2 _0907_ (.A(net143),
    .B(_0398_),
    .X(_0037_));
 sky130_fd_sc_hd__mux2_1 _0908_ (.A0(net190),
    .A1(ovr_pwr_req),
    .S(net70),
    .X(_0399_));
 sky130_fd_sc_hd__and2_2 _0909_ (.A(net143),
    .B(_0399_),
    .X(_0038_));
 sky130_fd_sc_hd__mux2_1 _0910_ (.A0(net271),
    .A1(\ovr_perf_req[0] ),
    .S(net70),
    .X(_0400_));
 sky130_fd_sc_hd__and2_2 _0911_ (.A(net144),
    .B(_0400_),
    .X(_0039_));
 sky130_fd_sc_hd__mux2_1 _0912_ (.A0(net204),
    .A1(\ovr_perf_req[1] ),
    .S(_0396_),
    .X(_0401_));
 sky130_fd_sc_hd__and2_2 _0913_ (.A(net144),
    .B(_0401_),
    .X(_0040_));
 sky130_fd_sc_hd__and3_2 _0914_ (.A(\u_regs.wr_addr[3] ),
    .B(\u_regs.wr_addr[0] ),
    .C(_0395_),
    .X(_0402_));
 sky130_fd_sc_hd__nand3_2 _0915_ (.A(\u_regs.wr_addr[3] ),
    .B(\u_regs.wr_addr[0] ),
    .C(_0395_),
    .Y(_0403_));
 sky130_fd_sc_hd__nor2_2 _0916_ (.A(\u_regs.wr_addr[2] ),
    .B(_0403_),
    .Y(_0404_));
 sky130_fd_sc_hd__or2_2 _0917_ (.A(\u_regs.wr_addr[2] ),
    .B(_0403_),
    .X(_0405_));
 sky130_fd_sc_hd__or2_2 _0918_ (.A(\u_regs.snap[0] ),
    .B(net62),
    .X(_0406_));
 sky130_fd_sc_hd__o211a_2 _0919_ (.A1(net272),
    .A2(net59),
    .B1(_0406_),
    .C1(net141),
    .X(_0041_));
 sky130_fd_sc_hd__or2_2 _0920_ (.A(net268),
    .B(net60),
    .X(_0407_));
 sky130_fd_sc_hd__o211a_2 _0921_ (.A1(net264),
    .A2(net57),
    .B1(_0407_),
    .C1(net128),
    .X(_0042_));
 sky130_fd_sc_hd__or2_2 _0922_ (.A(\u_regs.snap[2] ),
    .B(net60),
    .X(_0408_));
 sky130_fd_sc_hd__o211a_2 _0923_ (.A1(net237),
    .A2(net57),
    .B1(_0408_),
    .C1(net128),
    .X(_0043_));
 sky130_fd_sc_hd__or2_2 _0924_ (.A(\u_regs.snap[3] ),
    .B(net60),
    .X(_0409_));
 sky130_fd_sc_hd__o211a_2 _0925_ (.A1(net248),
    .A2(net57),
    .B1(_0409_),
    .C1(net128),
    .X(_0044_));
 sky130_fd_sc_hd__or2_2 _0926_ (.A(\u_regs.snap[4] ),
    .B(net60),
    .X(_0410_));
 sky130_fd_sc_hd__o211a_2 _0927_ (.A1(net266),
    .A2(net57),
    .B1(_0410_),
    .C1(net129),
    .X(_0045_));
 sky130_fd_sc_hd__or2_2 _0928_ (.A(\u_regs.snap[5] ),
    .B(net60),
    .X(_0411_));
 sky130_fd_sc_hd__o211a_2 _0929_ (.A1(net253),
    .A2(net57),
    .B1(_0411_),
    .C1(net129),
    .X(_0046_));
 sky130_fd_sc_hd__or2_2 _0930_ (.A(\u_regs.snap[6] ),
    .B(net60),
    .X(_0412_));
 sky130_fd_sc_hd__o211a_2 _0931_ (.A1(net244),
    .A2(net57),
    .B1(_0412_),
    .C1(net129),
    .X(_0047_));
 sky130_fd_sc_hd__or2_2 _0932_ (.A(\u_regs.snap[7] ),
    .B(net60),
    .X(_0413_));
 sky130_fd_sc_hd__o211a_2 _0933_ (.A1(net228),
    .A2(net57),
    .B1(_0413_),
    .C1(net129),
    .X(_0048_));
 sky130_fd_sc_hd__or2_2 _0934_ (.A(\u_regs.snap[8] ),
    .B(net60),
    .X(_0414_));
 sky130_fd_sc_hd__o211a_2 _0935_ (.A1(net224),
    .A2(net57),
    .B1(_0414_),
    .C1(net129),
    .X(_0049_));
 sky130_fd_sc_hd__or2_2 _0936_ (.A(\u_regs.snap[9] ),
    .B(net61),
    .X(_0415_));
 sky130_fd_sc_hd__o211a_2 _0937_ (.A1(net282),
    .A2(net58),
    .B1(_0415_),
    .C1(net126),
    .X(_0050_));
 sky130_fd_sc_hd__or2_2 _0938_ (.A(\u_regs.snap[10] ),
    .B(net62),
    .X(_0416_));
 sky130_fd_sc_hd__o211a_2 _0939_ (.A1(net260),
    .A2(net59),
    .B1(_0416_),
    .C1(net138),
    .X(_0051_));
 sky130_fd_sc_hd__or2_2 _0940_ (.A(\u_regs.snap[11] ),
    .B(net61),
    .X(_0417_));
 sky130_fd_sc_hd__o211a_2 _0941_ (.A1(net285),
    .A2(net58),
    .B1(_0417_),
    .C1(net126),
    .X(_0052_));
 sky130_fd_sc_hd__or2_2 _0942_ (.A(\u_regs.snap[12] ),
    .B(net61),
    .X(_0418_));
 sky130_fd_sc_hd__o211a_2 _0943_ (.A1(net269),
    .A2(net58),
    .B1(_0418_),
    .C1(net125),
    .X(_0053_));
 sky130_fd_sc_hd__or2_2 _0944_ (.A(net255),
    .B(net62),
    .X(_0419_));
 sky130_fd_sc_hd__o211a_2 _0945_ (.A1(net232),
    .A2(net59),
    .B1(_0419_),
    .C1(net139),
    .X(_0054_));
 sky130_fd_sc_hd__or2_2 _0946_ (.A(\u_regs.snap[14] ),
    .B(net61),
    .X(_0420_));
 sky130_fd_sc_hd__o211a_2 _0947_ (.A1(net279),
    .A2(net58),
    .B1(_0420_),
    .C1(net126),
    .X(_0055_));
 sky130_fd_sc_hd__or2_2 _0948_ (.A(net275),
    .B(net61),
    .X(_0421_));
 sky130_fd_sc_hd__o211a_2 _0949_ (.A1(net212),
    .A2(net59),
    .B1(_0421_),
    .C1(net126),
    .X(_0056_));
 sky130_fd_sc_hd__a21boi_2 _0950_ (.A1(\u_regs.wr_addr[2] ),
    .A2(_0402_),
    .B1_N(net140),
    .Y(_0422_));
 sky130_fd_sc_hd__a21bo_2 _0951_ (.A1(\u_regs.wr_addr[2] ),
    .A2(_0402_),
    .B1_N(net140),
    .X(_0423_));
 sky130_fd_sc_hd__and2_2 _0952_ (.A(\tick_lo[0] ),
    .B(\tick_lo[1] ),
    .X(_0424_));
 sky130_fd_sc_hd__and3_2 _0953_ (.A(\tick_lo[3] ),
    .B(\tick_lo[2] ),
    .C(_0424_),
    .X(_0425_));
 sky130_fd_sc_hd__and3_2 _0954_ (.A(\tick_lo[5] ),
    .B(\tick_lo[4] ),
    .C(_0425_),
    .X(_0426_));
 sky130_fd_sc_hd__and2_2 _0955_ (.A(\tick_lo[6] ),
    .B(_0426_),
    .X(_0427_));
 sky130_fd_sc_hd__and3_2 _0956_ (.A(\tick_hi[0] ),
    .B(\tick_lo[7] ),
    .C(_0427_),
    .X(_0428_));
 sky130_fd_sc_hd__and2_2 _0957_ (.A(net307),
    .B(_0428_),
    .X(_0429_));
 sky130_fd_sc_hd__and3_2 _0958_ (.A(\tick_hi[3] ),
    .B(\tick_hi[2] ),
    .C(_0429_),
    .X(_0430_));
 sky130_fd_sc_hd__and2_2 _0959_ (.A(net308),
    .B(_0430_),
    .X(_0431_));
 sky130_fd_sc_hd__and3_2 _0960_ (.A(\tick_hi[6] ),
    .B(\tick_hi[5] ),
    .C(_0431_),
    .X(_0432_));
 sky130_fd_sc_hd__and2_2 _0961_ (.A(\tick_hi[7] ),
    .B(_0432_),
    .X(_0433_));
 sky130_fd_sc_hd__nand2_2 _0962_ (.A(\tick_hi[7] ),
    .B(_0432_),
    .Y(_0434_));
 sky130_fd_sc_hd__a21oi_2 _0963_ (.A1(_0180_),
    .A2(net112),
    .B1(net110),
    .Y(_0435_));
 sky130_fd_sc_hd__nor2_2 _0964_ (.A(net110),
    .B(\div_cur[1] ),
    .Y(_0436_));
 sky130_fd_sc_hd__nand2b_2 _0965_ (.A_N(\div_cur[1] ),
    .B(uo_out[3]),
    .Y(_0437_));
 sky130_fd_sc_hd__and2_2 _0966_ (.A(net110),
    .B(_0437_),
    .X(_0438_));
 sky130_fd_sc_hd__o31a_2 _0967_ (.A1(_0435_),
    .A2(_0436_),
    .A3(_0438_),
    .B1(net67),
    .X(_0439_));
 sky130_fd_sc_hd__or3b_2 _0968_ (.A(\u_regs.energy[0] ),
    .B(_0434_),
    .C_N(_0439_),
    .X(_0440_));
 sky130_fd_sc_hd__a21bo_2 _0969_ (.A1(net37),
    .A2(_0439_),
    .B1_N(\u_regs.energy[0] ),
    .X(_0441_));
 sky130_fd_sc_hd__nor2_2 _0970_ (.A(_0180_),
    .B(_0182_),
    .Y(_0442_));
 sky130_fd_sc_hd__nand2_2 _0971_ (.A(uo_out[3]),
    .B(net316),
    .Y(_0443_));
 sky130_fd_sc_hd__nor2_2 _0972_ (.A(_0180_),
    .B(_0204_),
    .Y(_0444_));
 sky130_fd_sc_hd__and3_2 _0973_ (.A(net110),
    .B(net67),
    .C(_0444_),
    .X(_0445_));
 sky130_fd_sc_hd__and2_2 _0974_ (.A(\u_regs.energy[8] ),
    .B(_0445_),
    .X(_0446_));
 sky130_fd_sc_hd__and3b_2 _0975_ (.A_N(net317),
    .B(net67),
    .C(_0444_),
    .X(_0447_));
 sky130_fd_sc_hd__and2_2 _0976_ (.A(\u_regs.energy[7] ),
    .B(_0447_),
    .X(_0448_));
 sky130_fd_sc_hd__or2_2 _0977_ (.A(\u_regs.energy[7] ),
    .B(_0447_),
    .X(_0449_));
 sky130_fd_sc_hd__nand2b_2 _0978_ (.A_N(_0448_),
    .B(_0449_),
    .Y(_0450_));
 sky130_fd_sc_hd__nand2_2 _0979_ (.A(_0204_),
    .B(_0443_),
    .Y(_0451_));
 sky130_fd_sc_hd__nand2_2 _0980_ (.A(_0438_),
    .B(_0443_),
    .Y(_0452_));
 sky130_fd_sc_hd__o211a_2 _0981_ (.A1(net110),
    .A2(_0451_),
    .B1(_0452_),
    .C1(net68),
    .X(_0453_));
 sky130_fd_sc_hd__and2_2 _0982_ (.A(\u_regs.energy[6] ),
    .B(_0453_),
    .X(_0454_));
 sky130_fd_sc_hd__or2_2 _0983_ (.A(\u_regs.energy[6] ),
    .B(_0453_),
    .X(_0455_));
 sky130_fd_sc_hd__nand2b_2 _0984_ (.A_N(_0454_),
    .B(_0455_),
    .Y(_0456_));
 sky130_fd_sc_hd__o21ai_2 _0985_ (.A1(_0182_),
    .A2(_0437_),
    .B1(net110),
    .Y(_0457_));
 sky130_fd_sc_hd__nand2_2 _0986_ (.A(_0435_),
    .B(_0437_),
    .Y(_0458_));
 sky130_fd_sc_hd__or2_2 _0987_ (.A(net110),
    .B(_0443_),
    .X(_0459_));
 sky130_fd_sc_hd__and4_2 _0988_ (.A(net67),
    .B(_0457_),
    .C(_0458_),
    .D(_0459_),
    .X(_0460_));
 sky130_fd_sc_hd__and2_2 _0989_ (.A(\u_regs.energy[5] ),
    .B(_0460_),
    .X(_0461_));
 sky130_fd_sc_hd__or2_2 _0990_ (.A(\u_regs.energy[5] ),
    .B(_0460_),
    .X(_0462_));
 sky130_fd_sc_hd__nand2b_2 _0991_ (.A_N(_0461_),
    .B(_0462_),
    .Y(_0463_));
 sky130_fd_sc_hd__a21oi_2 _0992_ (.A1(_0452_),
    .A2(_0458_),
    .B1(_0201_),
    .Y(_0464_));
 sky130_fd_sc_hd__and2_2 _0993_ (.A(\u_regs.energy[4] ),
    .B(net54),
    .X(_0465_));
 sky130_fd_sc_hd__nor2_2 _0994_ (.A(\u_regs.energy[4] ),
    .B(net54),
    .Y(_0466_));
 sky130_fd_sc_hd__nor2_2 _0995_ (.A(_0465_),
    .B(_0466_),
    .Y(_0467_));
 sky130_fd_sc_hd__o32a_2 _0996_ (.A1(net110),
    .A2(\div_cur[0] ),
    .A3(_0437_),
    .B1(_0443_),
    .B2(_0436_),
    .X(_0468_));
 sky130_fd_sc_hd__nor2_2 _0997_ (.A(_0201_),
    .B(_0468_),
    .Y(_0469_));
 sky130_fd_sc_hd__and2_2 _0998_ (.A(\u_regs.energy[3] ),
    .B(_0469_),
    .X(_0470_));
 sky130_fd_sc_hd__or2_2 _0999_ (.A(\u_regs.energy[3] ),
    .B(_0469_),
    .X(_0471_));
 sky130_fd_sc_hd__nand2b_2 _1000_ (.A_N(_0470_),
    .B(_0471_),
    .Y(_0472_));
 sky130_fd_sc_hd__mux2_1 _1001_ (.A0(_0437_),
    .A1(uo_out[3]),
    .S(_0436_),
    .X(_0473_));
 sky130_fd_sc_hd__o21a_2 _1002_ (.A1(_0182_),
    .A2(_0473_),
    .B1(net67),
    .X(_0474_));
 sky130_fd_sc_hd__and2_2 _1003_ (.A(\u_regs.energy[2] ),
    .B(_0474_),
    .X(_0475_));
 sky130_fd_sc_hd__or2_2 _1004_ (.A(\u_regs.energy[2] ),
    .B(_0474_),
    .X(_0476_));
 sky130_fd_sc_hd__nand2b_2 _1005_ (.A_N(_0475_),
    .B(_0476_),
    .Y(_0477_));
 sky130_fd_sc_hd__and3_2 _1006_ (.A(net67),
    .B(_0442_),
    .C(_0457_),
    .X(_0478_));
 sky130_fd_sc_hd__and4_2 _1007_ (.A(\u_regs.energy[1] ),
    .B(net67),
    .C(_0442_),
    .D(_0457_),
    .X(_0479_));
 sky130_fd_sc_hd__nand2_2 _1008_ (.A(\u_regs.energy[0] ),
    .B(_0439_),
    .Y(_0480_));
 sky130_fd_sc_hd__a31o_2 _1009_ (.A1(net67),
    .A2(_0442_),
    .A3(_0457_),
    .B1(\u_regs.energy[1] ),
    .X(_0481_));
 sky130_fd_sc_hd__nand2b_2 _1010_ (.A_N(_0479_),
    .B(_0481_),
    .Y(_0482_));
 sky130_fd_sc_hd__a31o_2 _1011_ (.A1(\u_regs.energy[0] ),
    .A2(_0439_),
    .A3(_0481_),
    .B1(_0479_),
    .X(_0483_));
 sky130_fd_sc_hd__a21o_2 _1012_ (.A1(_0476_),
    .A2(_0483_),
    .B1(_0475_),
    .X(_0484_));
 sky130_fd_sc_hd__a21o_2 _1013_ (.A1(_0471_),
    .A2(_0484_),
    .B1(_0470_),
    .X(_0485_));
 sky130_fd_sc_hd__a21o_2 _1014_ (.A1(_0467_),
    .A2(_0485_),
    .B1(_0465_),
    .X(_0486_));
 sky130_fd_sc_hd__a21o_2 _1015_ (.A1(_0462_),
    .A2(_0486_),
    .B1(_0461_),
    .X(_0487_));
 sky130_fd_sc_hd__a21o_2 _1016_ (.A1(_0455_),
    .A2(_0487_),
    .B1(_0454_),
    .X(_0488_));
 sky130_fd_sc_hd__a21o_2 _1017_ (.A1(_0449_),
    .A2(_0488_),
    .B1(_0448_),
    .X(_0489_));
 sky130_fd_sc_hd__or2_2 _1018_ (.A(\u_regs.energy[8] ),
    .B(_0445_),
    .X(_0490_));
 sky130_fd_sc_hd__nand2b_2 _1019_ (.A_N(_0446_),
    .B(_0490_),
    .Y(_0491_));
 sky130_fd_sc_hd__a21o_2 _1020_ (.A1(_0489_),
    .A2(_0490_),
    .B1(_0446_),
    .X(_0492_));
 sky130_fd_sc_hd__nand2_2 _1021_ (.A(net37),
    .B(_0492_),
    .Y(_0493_));
 sky130_fd_sc_hd__nand2_2 _1022_ (.A(net212),
    .B(\u_regs.energy[14] ),
    .Y(_0494_));
 sky130_fd_sc_hd__nand2_2 _1023_ (.A(\u_regs.energy[13] ),
    .B(\u_regs.energy[12] ),
    .Y(_0495_));
 sky130_fd_sc_hd__nor2_1 _1024_ (.A(_0494_),
    .B(_0495_),
    .Y(_0496_));
 sky130_fd_sc_hd__and3_2 _1025_ (.A(\u_regs.energy[11] ),
    .B(\u_regs.energy[10] ),
    .C(\u_regs.energy[9] ),
    .X(_0497_));
 sky130_fd_sc_hd__and4_2 _1026_ (.A(\u_regs.energy[10] ),
    .B(\u_regs.energy[9] ),
    .C(net37),
    .D(_0492_),
    .X(_0498_));
 sky130_fd_sc_hd__nand3_1 _1027_ (.A(net285),
    .B(_0496_),
    .C(_0498_),
    .Y(_0499_));
 sky130_fd_sc_hd__a31oi_2 _1028_ (.A1(_0440_),
    .A2(_0441_),
    .A3(net16),
    .B1(net55),
    .Y(_0057_));
 sky130_fd_sc_hd__xor2_2 _1029_ (.A(_0480_),
    .B(_0482_),
    .X(_0500_));
 sky130_fd_sc_hd__a31oi_4 _1030_ (.A1(_0492_),
    .A2(net76),
    .A3(_0497_),
    .B1(_0434_),
    .Y(_0501_));
 sky130_fd_sc_hd__inv_2 _1031_ (.A(_0501_),
    .Y(_0502_));
 sky130_fd_sc_hd__o221a_2 _1032_ (.A1(net264),
    .A2(net38),
    .B1(_0500_),
    .B2(_0502_),
    .C1(net56),
    .X(_0058_));
 sky130_fd_sc_hd__xnor2_2 _1033_ (.A(_0477_),
    .B(_0483_),
    .Y(_0503_));
 sky130_fd_sc_hd__or2_2 _1034_ (.A(net309),
    .B(net37),
    .X(_0504_));
 sky130_fd_sc_hd__o211a_2 _1035_ (.A1(_0502_),
    .A2(_0503_),
    .B1(_0504_),
    .C1(net56),
    .X(_0059_));
 sky130_fd_sc_hd__xor2_2 _1036_ (.A(_0472_),
    .B(_0484_),
    .X(_0505_));
 sky130_fd_sc_hd__nand2_2 _1037_ (.A(net19),
    .B(_0505_),
    .Y(_0506_));
 sky130_fd_sc_hd__o211a_2 _1038_ (.A1(net248),
    .A2(net37),
    .B1(_0506_),
    .C1(net56),
    .X(_0060_));
 sky130_fd_sc_hd__xnor2_2 _1039_ (.A(_0467_),
    .B(_0485_),
    .Y(_0507_));
 sky130_fd_sc_hd__nand2_2 _1040_ (.A(net19),
    .B(_0507_),
    .Y(_0508_));
 sky130_fd_sc_hd__o211a_2 _1041_ (.A1(net266),
    .A2(net37),
    .B1(_0508_),
    .C1(net56),
    .X(_0061_));
 sky130_fd_sc_hd__xor2_2 _1042_ (.A(_0463_),
    .B(_0486_),
    .X(_0509_));
 sky130_fd_sc_hd__nand2_2 _1043_ (.A(net19),
    .B(_0509_),
    .Y(_0510_));
 sky130_fd_sc_hd__o211a_2 _1044_ (.A1(net253),
    .A2(net37),
    .B1(_0510_),
    .C1(net56),
    .X(_0062_));
 sky130_fd_sc_hd__xnor2_2 _1045_ (.A(_0456_),
    .B(_0487_),
    .Y(_0511_));
 sky130_fd_sc_hd__or2_2 _1046_ (.A(net310),
    .B(net37),
    .X(_0512_));
 sky130_fd_sc_hd__o211a_2 _1047_ (.A1(_0502_),
    .A2(_0511_),
    .B1(_0512_),
    .C1(net56),
    .X(_0063_));
 sky130_fd_sc_hd__xnor2_2 _1048_ (.A(_0450_),
    .B(_0488_),
    .Y(_0513_));
 sky130_fd_sc_hd__or2_2 _1049_ (.A(net228),
    .B(net38),
    .X(_0514_));
 sky130_fd_sc_hd__o211a_2 _1050_ (.A1(_0502_),
    .A2(_0513_),
    .B1(_0514_),
    .C1(net56),
    .X(_0064_));
 sky130_fd_sc_hd__xnor2_2 _1051_ (.A(_0489_),
    .B(_0491_),
    .Y(_0515_));
 sky130_fd_sc_hd__or2_2 _1052_ (.A(net224),
    .B(net38),
    .X(_0516_));
 sky130_fd_sc_hd__o211a_2 _1053_ (.A1(_0502_),
    .A2(_0515_),
    .B1(_0516_),
    .C1(net56),
    .X(_0065_));
 sky130_fd_sc_hd__xor2_2 _1054_ (.A(\u_regs.energy[9] ),
    .B(_0493_),
    .X(_0517_));
 sky130_fd_sc_hd__a21oi_2 _1055_ (.A1(net16),
    .A2(_0517_),
    .B1(net55),
    .Y(_0066_));
 sky130_fd_sc_hd__a31o_2 _1056_ (.A1(\u_regs.energy[9] ),
    .A2(net38),
    .A3(_0492_),
    .B1(\u_regs.energy[10] ),
    .X(_0518_));
 sky130_fd_sc_hd__nand2b_2 _1057_ (.A_N(_0498_),
    .B(_0518_),
    .Y(_0519_));
 sky130_fd_sc_hd__a21oi_2 _1058_ (.A1(net17),
    .A2(_0519_),
    .B1(net55),
    .Y(_0067_));
 sky130_fd_sc_hd__xnor2_2 _1059_ (.A(\u_regs.energy[11] ),
    .B(_0498_),
    .Y(_0520_));
 sky130_fd_sc_hd__a21oi_2 _1060_ (.A1(net18),
    .A2(_0520_),
    .B1(net55),
    .Y(_0068_));
 sky130_fd_sc_hd__a31o_2 _1061_ (.A1(net38),
    .A2(_0492_),
    .A3(_0497_),
    .B1(\u_regs.energy[12] ),
    .X(_0521_));
 sky130_fd_sc_hd__nand3_2 _1062_ (.A(\u_regs.energy[12] ),
    .B(\u_regs.energy[11] ),
    .C(_0498_),
    .Y(_0522_));
 sky130_fd_sc_hd__o211a_2 _1063_ (.A1(_0496_),
    .A2(_0522_),
    .B1(_0521_),
    .C1(_0422_),
    .X(_0069_));
 sky130_fd_sc_hd__and4bb_2 _1064_ (.A_N(_0434_),
    .B_N(_0495_),
    .C(_0497_),
    .D(_0492_),
    .X(_0523_));
 sky130_fd_sc_hd__a221oi_2 _1065_ (.A1(_0178_),
    .A2(_0522_),
    .B1(_0523_),
    .B2(_0494_),
    .C1(net55),
    .Y(_0070_));
 sky130_fd_sc_hd__xnor2_2 _1066_ (.A(\u_regs.energy[14] ),
    .B(_0523_),
    .Y(_0524_));
 sky130_fd_sc_hd__a21oi_2 _1067_ (.A1(_0499_),
    .A2(_0524_),
    .B1(net55),
    .Y(_0071_));
 sky130_fd_sc_hd__a21oi_2 _1068_ (.A1(\u_regs.energy[14] ),
    .A2(_0523_),
    .B1(net212),
    .Y(_0525_));
 sky130_fd_sc_hd__nor2_2 _1069_ (.A(_0423_),
    .B(net213),
    .Y(_0072_));
 sky130_fd_sc_hd__nor4_1 _1070_ (.A(in_fault),
    .B(net39),
    .C(_0359_),
    .D(_0372_),
    .Y(_0526_));
 sky130_fd_sc_hd__and2_2 _1071_ (.A(net102),
    .B(_0196_),
    .X(_0527_));
 sky130_fd_sc_hd__or3_2 _1072_ (.A(net101),
    .B(_0202_),
    .C(_0527_),
    .X(_0528_));
 sky130_fd_sc_hd__nand2_2 _1073_ (.A(_0201_),
    .B(_0528_),
    .Y(_0529_));
 sky130_fd_sc_hd__inv_2 _1074_ (.A(_0529_),
    .Y(_0530_));
 sky130_fd_sc_hd__o21ai_2 _1075_ (.A1(en_a),
    .A2(_0329_),
    .B1(_0530_),
    .Y(_0531_));
 sky130_fd_sc_hd__or2_2 _1076_ (.A(_0319_),
    .B(_0531_),
    .X(_0532_));
 sky130_fd_sc_hd__o21a_2 _1077_ (.A1(_0327_),
    .A2(_0532_),
    .B1(_0314_),
    .X(_0533_));
 sky130_fd_sc_hd__o21ai_2 _1078_ (.A1(net66),
    .A2(_0533_),
    .B1(therm_crit_n),
    .Y(_0534_));
 sky130_fd_sc_hd__a21bo_2 _1079_ (.A1(oc_n),
    .A2(_0534_),
    .B1_N(net22),
    .X(_0535_));
 sky130_fd_sc_hd__o211a_2 _1080_ (.A1(net246),
    .A2(net21),
    .B1(_0535_),
    .C1(net134),
    .X(_0073_));
 sky130_fd_sc_hd__or2_2 _1081_ (.A(_0319_),
    .B(_0528_),
    .X(_0536_));
 sky130_fd_sc_hd__a41o_2 _1082_ (.A1(_0235_),
    .A2(_0314_),
    .A3(_0532_),
    .A4(_0536_),
    .B1(_0311_),
    .X(_0537_));
 sky130_fd_sc_hd__mux2_1 _1083_ (.A0(net305),
    .A1(_0537_),
    .S(net28),
    .X(_0538_));
 sky130_fd_sc_hd__and2_2 _1084_ (.A(net134),
    .B(_0538_),
    .X(_0074_));
 sky130_fd_sc_hd__a21oi_2 _1085_ (.A1(_0314_),
    .A2(_0536_),
    .B1(net66),
    .Y(_0539_));
 sky130_fd_sc_hd__o21ai_2 _1086_ (.A1(_0311_),
    .A2(_0539_),
    .B1(net32),
    .Y(_0540_));
 sky130_fd_sc_hd__o211a_2 _1087_ (.A1(net239),
    .A2(net30),
    .B1(_0540_),
    .C1(net134),
    .X(_0075_));
 sky130_fd_sc_hd__nand3_2 _1088_ (.A(\u_regs.flt_count[3] ),
    .B(\u_regs.flt_count[2] ),
    .C(\u_regs.flt_count[1] ),
    .Y(_0541_));
 sky130_fd_sc_hd__and3_2 _1089_ (.A(\u_regs.flt_count[0] ),
    .B(net24),
    .C(_0541_),
    .X(_0542_));
 sky130_fd_sc_hd__o21ai_2 _1090_ (.A1(net257),
    .A2(net25),
    .B1(net134),
    .Y(_0543_));
 sky130_fd_sc_hd__nor2_2 _1091_ (.A(_0542_),
    .B(_0543_),
    .Y(_0076_));
 sky130_fd_sc_hd__nand2_2 _1092_ (.A(\u_regs.flt_count[1] ),
    .B(_0542_),
    .Y(_0544_));
 sky130_fd_sc_hd__or2_2 _1093_ (.A(\u_regs.flt_count[1] ),
    .B(_0542_),
    .X(_0545_));
 sky130_fd_sc_hd__and3_2 _1094_ (.A(net120),
    .B(_0544_),
    .C(_0545_),
    .X(_0077_));
 sky130_fd_sc_hd__xnor2_2 _1095_ (.A(\u_regs.flt_count[2] ),
    .B(_0544_),
    .Y(_0546_));
 sky130_fd_sc_hd__and2_2 _1096_ (.A(net120),
    .B(_0546_),
    .X(_0078_));
 sky130_fd_sc_hd__a41o_2 _1097_ (.A1(\u_regs.flt_count[2] ),
    .A2(\u_regs.flt_count[1] ),
    .A3(\u_regs.flt_count[0] ),
    .A4(net23),
    .B1(net301),
    .X(_0547_));
 sky130_fd_sc_hd__and2_2 _1098_ (.A(net120),
    .B(_0547_),
    .X(_0079_));
 sky130_fd_sc_hd__and2b_2 _1099_ (.A_N(\u_spi.sck_d ),
    .B(\u_spi.sck_s[1] ),
    .X(_0548_));
 sky130_fd_sc_hd__nand2b_2 _1100_ (.A_N(\u_spi.sck_d ),
    .B(\u_spi.sck_s[1] ),
    .Y(_0549_));
 sky130_fd_sc_hd__and3_2 _1101_ (.A(\u_spi.bitcnt[3] ),
    .B(spi_miso_oe),
    .C(net91),
    .X(_0550_));
 sky130_fd_sc_hd__or3b_2 _1102_ (.A(\u_spi.cs ),
    .B(net90),
    .C_N(\u_spi.bitcnt[3] ),
    .X(_0551_));
 sky130_fd_sc_hd__and3_2 _1103_ (.A(\u_spi.bitcnt[2] ),
    .B(\u_spi.bitcnt[1] ),
    .C(\u_spi.bitcnt[0] ),
    .X(_0552_));
 sky130_fd_sc_hd__nand3_2 _1104_ (.A(net214),
    .B(\u_spi.bitcnt[1] ),
    .C(\u_spi.bitcnt[0] ),
    .Y(_0553_));
 sky130_fd_sc_hd__and3_2 _1105_ (.A(\u_spi.rw ),
    .B(_0550_),
    .C(_0552_),
    .X(_0554_));
 sky130_fd_sc_hd__and2_2 _1106_ (.A(net146),
    .B(_0554_),
    .X(_0080_));
 sky130_fd_sc_hd__and2b_2 _1107_ (.A_N(_0554_),
    .B(net146),
    .X(_0555_));
 sky130_fd_sc_hd__a22o_2 _1108_ (.A1(net206),
    .A2(net52),
    .B1(net50),
    .B2(\u_regs.wr_addr[0] ),
    .X(_0081_));
 sky130_fd_sc_hd__a22o_2 _1109_ (.A1(net182),
    .A2(net52),
    .B1(net50),
    .B2(\u_regs.wr_addr[1] ),
    .X(_0082_));
 sky130_fd_sc_hd__a22o_2 _1110_ (.A1(net208),
    .A2(net52),
    .B1(net50),
    .B2(\u_regs.wr_addr[2] ),
    .X(_0083_));
 sky130_fd_sc_hd__a22o_2 _1111_ (.A1(net174),
    .A2(net53),
    .B1(net51),
    .B2(\u_regs.wr_addr[3] ),
    .X(_0084_));
 sky130_fd_sc_hd__a22o_2 _1112_ (.A1(\u_spi.addr[4] ),
    .A2(net53),
    .B1(net51),
    .B2(net192),
    .X(_0085_));
 sky130_fd_sc_hd__a22o_2 _1113_ (.A1(net177),
    .A2(net53),
    .B1(net51),
    .B2(\u_regs.wr_addr[5] ),
    .X(_0086_));
 sky130_fd_sc_hd__a22o_2 _1114_ (.A1(net172),
    .A2(net53),
    .B1(net51),
    .B2(\u_regs.wr_addr[6] ),
    .X(_0087_));
 sky130_fd_sc_hd__a22o_2 _1115_ (.A1(\rd_addr[0] ),
    .A2(net52),
    .B1(net50),
    .B2(net184),
    .X(_0088_));
 sky130_fd_sc_hd__a22o_2 _1116_ (.A1(\u_spi.dat[0] ),
    .A2(net52),
    .B1(net50),
    .B2(net190),
    .X(_0089_));
 sky130_fd_sc_hd__a22o_2 _1117_ (.A1(net186),
    .A2(net52),
    .B1(net50),
    .B2(\u_regs.wr_data[2] ),
    .X(_0090_));
 sky130_fd_sc_hd__a22o_2 _1118_ (.A1(\u_spi.dat[2] ),
    .A2(net52),
    .B1(net50),
    .B2(net204),
    .X(_0091_));
 sky130_fd_sc_hd__a22o_2 _1119_ (.A1(net203),
    .A2(net52),
    .B1(net50),
    .B2(net170),
    .X(_0092_));
 sky130_fd_sc_hd__or2_2 _1120_ (.A(\u_spi.bitcnt[0] ),
    .B(net92),
    .X(_0556_));
 sky130_fd_sc_hd__and2_2 _1121_ (.A(net139),
    .B(spi_miso_oe),
    .X(_0557_));
 sky130_fd_sc_hd__nand2_2 _1122_ (.A(\u_spi.bitcnt[0] ),
    .B(net92),
    .Y(_0558_));
 sky130_fd_sc_hd__and3_2 _1123_ (.A(_0556_),
    .B(_0557_),
    .C(_0558_),
    .X(_0093_));
 sky130_fd_sc_hd__xnor2_2 _1124_ (.A(\u_spi.bitcnt[1] ),
    .B(_0558_),
    .Y(_0559_));
 sky130_fd_sc_hd__and2_2 _1125_ (.A(_0557_),
    .B(_0559_),
    .X(_0094_));
 sky130_fd_sc_hd__a31o_2 _1126_ (.A1(\u_spi.bitcnt[1] ),
    .A2(\u_spi.bitcnt[0] ),
    .A3(net315),
    .B1(net214),
    .X(_0560_));
 sky130_fd_sc_hd__o211a_2 _1127_ (.A1(net90),
    .A2(net89),
    .B1(_0557_),
    .C1(_0560_),
    .X(_0095_));
 sky130_fd_sc_hd__a21o_2 _1128_ (.A1(net315),
    .A2(_0552_),
    .B1(\u_spi.bitcnt[3] ),
    .X(_0561_));
 sky130_fd_sc_hd__and3_2 _1129_ (.A(\u_spi.bitcnt[3] ),
    .B(net92),
    .C(_0552_),
    .X(_0562_));
 sky130_fd_sc_hd__and3b_2 _1130_ (.A_N(_0562_),
    .B(_0557_),
    .C(_0561_),
    .X(_0096_));
 sky130_fd_sc_hd__and3b_2 _1131_ (.A_N(\u_spi.bitcnt[3] ),
    .B(spi_miso_oe),
    .C(net315),
    .X(_0563_));
 sky130_fd_sc_hd__or3_2 _1132_ (.A(\u_spi.bitcnt[3] ),
    .B(\u_spi.cs ),
    .C(_0549_),
    .X(_0564_));
 sky130_fd_sc_hd__or2_2 _1133_ (.A(\rd_addr[0] ),
    .B(_0564_),
    .X(_0565_));
 sky130_fd_sc_hd__o211a_2 _1134_ (.A1(net218),
    .A2(_0563_),
    .B1(_0565_),
    .C1(net144),
    .X(_0097_));
 sky130_fd_sc_hd__or2_2 _1135_ (.A(\rd_addr[1] ),
    .B(_0564_),
    .X(_0566_));
 sky130_fd_sc_hd__o211a_2 _1136_ (.A1(net220),
    .A2(_0563_),
    .B1(net219),
    .C1(net140),
    .X(_0098_));
 sky130_fd_sc_hd__or2_2 _1137_ (.A(\rd_addr[2] ),
    .B(_0564_),
    .X(_0567_));
 sky130_fd_sc_hd__o211a_2 _1138_ (.A1(net223),
    .A2(_0563_),
    .B1(_0567_),
    .C1(net140),
    .X(_0099_));
 sky130_fd_sc_hd__or2_2 _1139_ (.A(\rd_addr[3] ),
    .B(_0564_),
    .X(_0568_));
 sky130_fd_sc_hd__o211a_2 _1140_ (.A1(net252),
    .A2(_0563_),
    .B1(_0568_),
    .C1(net145),
    .X(_0100_));
 sky130_fd_sc_hd__or2_2 _1141_ (.A(net256),
    .B(_0564_),
    .X(_0569_));
 sky130_fd_sc_hd__o211a_2 _1142_ (.A1(net221),
    .A2(_0563_),
    .B1(_0569_),
    .C1(net146),
    .X(_0101_));
 sky130_fd_sc_hd__or2_2 _1143_ (.A(net221),
    .B(_0564_),
    .X(_0570_));
 sky130_fd_sc_hd__o211a_2 _1144_ (.A1(net243),
    .A2(_0563_),
    .B1(_0570_),
    .C1(net146),
    .X(_0102_));
 sky130_fd_sc_hd__or2_2 _1145_ (.A(net243),
    .B(_0564_),
    .X(_0571_));
 sky130_fd_sc_hd__o211a_2 _1146_ (.A1(net241),
    .A2(_0563_),
    .B1(_0571_),
    .C1(net146),
    .X(_0103_));
 sky130_fd_sc_hd__or2_2 _1147_ (.A(net211),
    .B(_0550_),
    .X(_0572_));
 sky130_fd_sc_hd__o211a_2 _1148_ (.A1(net222),
    .A2(_0551_),
    .B1(_0572_),
    .C1(net144),
    .X(_0104_));
 sky130_fd_sc_hd__or2_2 _1149_ (.A(net186),
    .B(_0550_),
    .X(_0573_));
 sky130_fd_sc_hd__o211a_2 _1150_ (.A1(net211),
    .A2(_0551_),
    .B1(_0573_),
    .C1(net144),
    .X(_0105_));
 sky130_fd_sc_hd__or2_2 _1151_ (.A(net258),
    .B(_0550_),
    .X(_0574_));
 sky130_fd_sc_hd__o211a_2 _1152_ (.A1(net186),
    .A2(_0551_),
    .B1(_0574_),
    .C1(net148),
    .X(_0106_));
 sky130_fd_sc_hd__or2_2 _1153_ (.A(net203),
    .B(_0550_),
    .X(_0575_));
 sky130_fd_sc_hd__o211a_2 _1154_ (.A1(net258),
    .A2(_0551_),
    .B1(_0575_),
    .C1(net148),
    .X(_0107_));
 sky130_fd_sc_hd__nor2_2 _1155_ (.A(net89),
    .B(_0564_),
    .Y(_0576_));
 sky130_fd_sc_hd__nand2_2 _1156_ (.A(_0552_),
    .B(_0563_),
    .Y(_0577_));
 sky130_fd_sc_hd__nand3b_2 _1157_ (.A_N(\u_spi.sck_s[1] ),
    .B(\u_spi.sck_d ),
    .C(\u_spi.bitcnt[3] ),
    .Y(_0578_));
 sky130_fd_sc_hd__o21a_2 _1158_ (.A1(\u_spi.cs ),
    .A2(_0578_),
    .B1(_0577_),
    .X(_0579_));
 sky130_fd_sc_hd__o21ai_2 _1159_ (.A1(\u_spi.cs ),
    .A2(_0578_),
    .B1(_0577_),
    .Y(_0580_));
 sky130_fd_sc_hd__nor2_2 _1160_ (.A(\rd_addr[3] ),
    .B(\rd_addr[2] ),
    .Y(_0581_));
 sky130_fd_sc_hd__nor3_1 _1161_ (.A(\rd_addr[6] ),
    .B(\rd_addr[5] ),
    .C(\rd_addr[4] ),
    .Y(_0582_));
 sky130_fd_sc_hd__and3b_2 _1162_ (.A_N(\rd_addr[0] ),
    .B(net85),
    .C(\rd_addr[1] ),
    .X(_0583_));
 sky130_fd_sc_hd__and2_2 _1163_ (.A(_0581_),
    .B(_0583_),
    .X(_0584_));
 sky130_fd_sc_hd__and3_2 _1164_ (.A(\rd_addr[1] ),
    .B(\rd_addr[0] ),
    .C(net84),
    .X(_0585_));
 sky130_fd_sc_hd__and3b_2 _1165_ (.A_N(\rd_addr[3] ),
    .B(\rd_addr[2] ),
    .C(_0585_),
    .X(_0586_));
 sky130_fd_sc_hd__nor3b_2 _1166_ (.A(\rd_addr[1] ),
    .B(\rd_addr[0] ),
    .C_N(net87),
    .Y(_0587_));
 sky130_fd_sc_hd__and3b_2 _1167_ (.A_N(\rd_addr[2] ),
    .B(_0587_),
    .C(\rd_addr[3] ),
    .X(_0588_));
 sky130_fd_sc_hd__a22o_2 _1168_ (.A1(\u_regs.last_cause[0] ),
    .A2(_0586_),
    .B1(_0588_),
    .B2(\u_regs.flt_count[0] ),
    .X(_0589_));
 sky130_fd_sc_hd__and2_2 _1169_ (.A(_0581_),
    .B(_0587_),
    .X(_0590_));
 sky130_fd_sc_hd__and3b_2 _1170_ (.A_N(\rd_addr[2] ),
    .B(_0585_),
    .C(\rd_addr[3] ),
    .X(_0591_));
 sky130_fd_sc_hd__and3b_2 _1171_ (.A_N(\rd_addr[2] ),
    .B(_0583_),
    .C(\rd_addr[3] ),
    .X(_0592_));
 sky130_fd_sc_hd__a22o_2 _1172_ (.A1(_0439_),
    .A2(_0584_),
    .B1(_0591_),
    .B2(\u_regs.snap[8] ),
    .X(_0593_));
 sky130_fd_sc_hd__and4b_2 _1173_ (.A_N(\rd_addr[1] ),
    .B(\rd_addr[0] ),
    .C(_0581_),
    .D(net84),
    .X(_0594_));
 sky130_fd_sc_hd__a221o_2 _1174_ (.A1(ovr_en),
    .A2(_0590_),
    .B1(_0592_),
    .B2(\u_regs.snap[0] ),
    .C1(_0589_),
    .X(_0595_));
 sky130_fd_sc_hd__a311o_2 _1175_ (.A1(_0445_),
    .A2(_0581_),
    .A3(_0585_),
    .B1(_0593_),
    .C1(_0595_),
    .X(_0596_));
 sky130_fd_sc_hd__a41o_2 _1176_ (.A1(_0203_),
    .A2(_0237_),
    .A3(_0531_),
    .A4(_0594_),
    .B1(_0596_),
    .X(_0597_));
 sky130_fd_sc_hd__a21o_2 _1177_ (.A1(net91),
    .A2(_0597_),
    .B1(_0579_),
    .X(_0598_));
 sky130_fd_sc_hd__o211a_2 _1178_ (.A1(net251),
    .A2(net49),
    .B1(_0598_),
    .C1(net142),
    .X(_0108_));
 sky130_fd_sc_hd__and2_2 _1179_ (.A(net68),
    .B(_0594_),
    .X(_0599_));
 sky130_fd_sc_hd__a221o_2 _1180_ (.A1(ovr_pwr_req),
    .A2(_0590_),
    .B1(_0592_),
    .B2(\u_regs.snap[1] ),
    .C1(_0599_),
    .X(_0600_));
 sky130_fd_sc_hd__a221o_2 _1181_ (.A1(\u_regs.flt_count[1] ),
    .A2(_0588_),
    .B1(_0591_),
    .B2(\u_regs.snap[9] ),
    .C1(net90),
    .X(_0601_));
 sky130_fd_sc_hd__a221o_2 _1182_ (.A1(_0478_),
    .A2(_0584_),
    .B1(_0586_),
    .B2(\u_regs.last_cause[1] ),
    .C1(_0601_),
    .X(_0602_));
 sky130_fd_sc_hd__o22a_2 _1183_ (.A1(\u_spi.tx[0] ),
    .A2(net91),
    .B1(_0600_),
    .B2(_0602_),
    .X(_0603_));
 sky130_fd_sc_hd__or2_2 _1184_ (.A(net302),
    .B(net49),
    .X(_0604_));
 sky130_fd_sc_hd__o211a_2 _1185_ (.A1(_0579_),
    .A2(_0603_),
    .B1(_0604_),
    .C1(net142),
    .X(_0109_));
 sky130_fd_sc_hd__a32o_2 _1186_ (.A1(_0203_),
    .A2(_0530_),
    .A3(_0594_),
    .B1(_0591_),
    .B2(\u_regs.snap[10] ),
    .X(_0605_));
 sky130_fd_sc_hd__a22o_2 _1187_ (.A1(_0474_),
    .A2(_0584_),
    .B1(_0586_),
    .B2(\u_regs.last_cause[2] ),
    .X(_0606_));
 sky130_fd_sc_hd__a22o_2 _1188_ (.A1(\ovr_perf_req[0] ),
    .A2(_0590_),
    .B1(_0592_),
    .B2(\u_regs.snap[2] ),
    .X(_0607_));
 sky130_fd_sc_hd__a211o_2 _1189_ (.A1(\u_regs.flt_count[2] ),
    .A2(_0588_),
    .B1(_0607_),
    .C1(net90),
    .X(_0608_));
 sky130_fd_sc_hd__o32a_2 _1190_ (.A1(_0605_),
    .A2(_0606_),
    .A3(_0608_),
    .B1(net91),
    .B2(\u_spi.tx[1] ),
    .X(_0609_));
 sky130_fd_sc_hd__or2_2 _1191_ (.A(net290),
    .B(net49),
    .X(_0610_));
 sky130_fd_sc_hd__o211a_2 _1192_ (.A1(_0579_),
    .A2(_0609_),
    .B1(_0610_),
    .C1(net142),
    .X(_0110_));
 sky130_fd_sc_hd__a22o_2 _1193_ (.A1(_0469_),
    .A2(_0584_),
    .B1(_0592_),
    .B2(\u_regs.snap[3] ),
    .X(_0611_));
 sky130_fd_sc_hd__a221o_2 _1194_ (.A1(\ovr_perf_req[1] ),
    .A2(_0590_),
    .B1(_0594_),
    .B2(uo_out[3]),
    .C1(net90),
    .X(_0612_));
 sky130_fd_sc_hd__a221o_2 _1195_ (.A1(\u_regs.flt_count[3] ),
    .A2(_0588_),
    .B1(_0591_),
    .B2(\u_regs.snap[11] ),
    .C1(_0612_),
    .X(_0613_));
 sky130_fd_sc_hd__o22a_2 _1196_ (.A1(\u_spi.tx[2] ),
    .A2(net91),
    .B1(_0611_),
    .B2(_0613_),
    .X(_0614_));
 sky130_fd_sc_hd__or2_2 _1197_ (.A(net287),
    .B(net49),
    .X(_0615_));
 sky130_fd_sc_hd__o211a_2 _1198_ (.A1(_0579_),
    .A2(_0614_),
    .B1(_0615_),
    .C1(net141),
    .X(_0111_));
 sky130_fd_sc_hd__a221o_2 _1199_ (.A1(\u_regs.snap[4] ),
    .A2(_0592_),
    .B1(_0594_),
    .B2(net317),
    .C1(net90),
    .X(_0616_));
 sky130_fd_sc_hd__a221o_2 _1200_ (.A1(_0464_),
    .A2(_0584_),
    .B1(_0591_),
    .B2(\u_regs.snap[12] ),
    .C1(_0616_),
    .X(_0617_));
 sky130_fd_sc_hd__or2_2 _1201_ (.A(net293),
    .B(net49),
    .X(_0618_));
 sky130_fd_sc_hd__o21a_2 _1202_ (.A1(\u_spi.tx[3] ),
    .A2(net91),
    .B1(_0617_),
    .X(_0619_));
 sky130_fd_sc_hd__o211a_2 _1203_ (.A1(_0579_),
    .A2(_0619_),
    .B1(_0618_),
    .C1(net142),
    .X(_0112_));
 sky130_fd_sc_hd__a22o_2 _1204_ (.A1(_0460_),
    .A2(_0584_),
    .B1(_0592_),
    .B2(\u_regs.snap[5] ),
    .X(_0620_));
 sky130_fd_sc_hd__a221o_2 _1205_ (.A1(\u_regs.snap[13] ),
    .A2(_0591_),
    .B1(_0594_),
    .B2(net99),
    .C1(net90),
    .X(_0621_));
 sky130_fd_sc_hd__o22a_2 _1206_ (.A1(net293),
    .A2(net91),
    .B1(_0620_),
    .B2(_0621_),
    .X(_0622_));
 sky130_fd_sc_hd__or2_2 _1207_ (.A(net292),
    .B(_0580_),
    .X(_0623_));
 sky130_fd_sc_hd__o211a_2 _1208_ (.A1(_0579_),
    .A2(_0622_),
    .B1(_0623_),
    .C1(net142),
    .X(_0113_));
 sky130_fd_sc_hd__a22o_2 _1209_ (.A1(\u_regs.snap[14] ),
    .A2(_0591_),
    .B1(_0592_),
    .B2(\u_regs.snap[6] ),
    .X(_0624_));
 sky130_fd_sc_hd__a211o_2 _1210_ (.A1(_0453_),
    .A2(_0584_),
    .B1(_0624_),
    .C1(net90),
    .X(_0625_));
 sky130_fd_sc_hd__or2_2 _1211_ (.A(net284),
    .B(_0580_),
    .X(_0626_));
 sky130_fd_sc_hd__o21a_2 _1212_ (.A1(net292),
    .A2(net91),
    .B1(_0625_),
    .X(_0627_));
 sky130_fd_sc_hd__o211a_2 _1213_ (.A1(_0579_),
    .A2(_0627_),
    .B1(_0626_),
    .C1(net139),
    .X(_0114_));
 sky130_fd_sc_hd__and2_2 _1214_ (.A(_0447_),
    .B(_0584_),
    .X(_0628_));
 sky130_fd_sc_hd__a221o_2 _1215_ (.A1(\u_regs.snap[15] ),
    .A2(_0591_),
    .B1(_0592_),
    .B2(\u_regs.snap[7] ),
    .C1(_0549_),
    .X(_0629_));
 sky130_fd_sc_hd__o22a_2 _1216_ (.A1(net284),
    .A2(net315),
    .B1(_0628_),
    .B2(_0629_),
    .X(_0630_));
 sky130_fd_sc_hd__or2_2 _1217_ (.A(net277),
    .B(_0580_),
    .X(_0631_));
 sky130_fd_sc_hd__o211a_2 _1218_ (.A1(_0579_),
    .A2(_0630_),
    .B1(_0631_),
    .C1(net139),
    .X(_0115_));
 sky130_fd_sc_hd__mux2_1 _1219_ (.A0(net277),
    .A1(spi_miso),
    .S(_0578_),
    .X(_0632_));
 sky130_fd_sc_hd__and2_2 _1220_ (.A(_0557_),
    .B(net278),
    .X(_0116_));
 sky130_fd_sc_hd__or2_2 _1221_ (.A(\u_spi.rw ),
    .B(_0576_),
    .X(_0633_));
 sky130_fd_sc_hd__o211a_2 _1222_ (.A1(net241),
    .A2(_0577_),
    .B1(_0633_),
    .C1(net146),
    .X(_0117_));
 sky130_fd_sc_hd__o221a_2 _1223_ (.A1(net89),
    .A2(_0565_),
    .B1(net69),
    .B2(net206),
    .C1(net147),
    .X(_0118_));
 sky130_fd_sc_hd__o221a_2 _1224_ (.A1(net89),
    .A2(_0566_),
    .B1(net69),
    .B2(net182),
    .C1(net147),
    .X(_0119_));
 sky130_fd_sc_hd__o221a_2 _1225_ (.A1(net89),
    .A2(_0567_),
    .B1(_0576_),
    .B2(net208),
    .C1(net145),
    .X(_0120_));
 sky130_fd_sc_hd__o221a_2 _1226_ (.A1(net89),
    .A2(_0568_),
    .B1(_0576_),
    .B2(net174),
    .C1(net147),
    .X(_0121_));
 sky130_fd_sc_hd__o221a_2 _1227_ (.A1(net89),
    .A2(_0569_),
    .B1(net69),
    .B2(net226),
    .C1(net147),
    .X(_0122_));
 sky130_fd_sc_hd__o221a_2 _1228_ (.A1(net89),
    .A2(_0570_),
    .B1(net69),
    .B2(net177),
    .C1(net147),
    .X(_0123_));
 sky130_fd_sc_hd__o221a_2 _1229_ (.A1(net215),
    .A2(_0571_),
    .B1(net69),
    .B2(net172),
    .C1(net147),
    .X(_0124_));
 sky130_fd_sc_hd__nand2b_2 _1230_ (.A_N(net10),
    .B(net127),
    .Y(_0125_));
 sky130_fd_sc_hd__nand2b_2 _1231_ (.A_N(net165),
    .B(net139),
    .Y(_0126_));
 sky130_fd_sc_hd__and2_2 _1232_ (.A(net127),
    .B(net11),
    .X(_0127_));
 sky130_fd_sc_hd__and2_2 _1233_ (.A(net139),
    .B(net168),
    .X(_0128_));
 sky130_fd_sc_hd__and2_2 _1234_ (.A(net123),
    .B(net12),
    .X(_0129_));
 sky130_fd_sc_hd__and2_2 _1235_ (.A(net124),
    .B(net199),
    .X(_0130_));
 sky130_fd_sc_hd__and2_2 _1236_ (.A(net250),
    .B(net139),
    .X(_0131_));
 sky130_fd_sc_hd__and2_2 _1237_ (.A(net136),
    .B(net9),
    .X(_0132_));
 sky130_fd_sc_hd__and2_2 _1238_ (.A(net137),
    .B(net202),
    .X(_0133_));
 sky130_fd_sc_hd__nand2b_2 _1239_ (.A_N(net7),
    .B(net120),
    .Y(_0134_));
 sky130_fd_sc_hd__nand2b_2 _1240_ (.A_N(net166),
    .B(net132),
    .Y(_0135_));
 sky130_fd_sc_hd__and2_2 _1241_ (.A(net116),
    .B(net14),
    .X(_0136_));
 sky130_fd_sc_hd__and2_2 _1242_ (.A(net117),
    .B(net179),
    .X(_0137_));
 sky130_fd_sc_hd__and2_2 _1243_ (.A(net123),
    .B(net15),
    .X(_0138_));
 sky130_fd_sc_hd__and2_2 _1244_ (.A(net123),
    .B(net180),
    .X(_0139_));
 sky130_fd_sc_hd__and2_2 _1245_ (.A(net137),
    .B(net2),
    .X(_0140_));
 sky130_fd_sc_hd__and2_2 _1246_ (.A(net137),
    .B(net189),
    .X(_0141_));
 sky130_fd_sc_hd__and2_2 _1247_ (.A(net132),
    .B(net3),
    .X(_0142_));
 sky130_fd_sc_hd__and2_2 _1248_ (.A(net133),
    .B(net171),
    .X(_0143_));
 sky130_fd_sc_hd__and2_2 _1249_ (.A(net136),
    .B(net4),
    .X(_0144_));
 sky130_fd_sc_hd__and2_2 _1250_ (.A(net136),
    .B(net188),
    .X(_0145_));
 sky130_fd_sc_hd__and2_2 _1251_ (.A(net117),
    .B(net13),
    .X(_0146_));
 sky130_fd_sc_hd__and2_2 _1252_ (.A(net117),
    .B(net176),
    .X(_0147_));
 sky130_fd_sc_hd__nand2b_2 _1253_ (.A_N(net6),
    .B(net151),
    .Y(_0148_));
 sky130_fd_sc_hd__nand2b_2 _1254_ (.A_N(net169),
    .B(net132),
    .Y(_0149_));
 sky130_fd_sc_hd__nand2b_2 _1255_ (.A_N(net5),
    .B(net132),
    .Y(_0150_));
 sky130_fd_sc_hd__nand2b_2 _1256_ (.A_N(net167),
    .B(net133),
    .Y(_0151_));
 sky130_fd_sc_hd__and2_2 _1257_ (.A(net114),
    .B(net8),
    .X(_0152_));
 sky130_fd_sc_hd__and2_2 _1258_ (.A(net113),
    .B(net197),
    .X(_0153_));
 sky130_fd_sc_hd__a21o_2 _1259_ (.A1(spi_clr_latch),
    .A2(in_fault),
    .B1(net262),
    .X(_0634_));
 sky130_fd_sc_hd__and2_2 _1260_ (.A(net137),
    .B(net263),
    .X(_0154_));
 sky130_fd_sc_hd__and2b_2 _1261_ (.A_N(net289),
    .B(net125),
    .X(_0155_));
 sky130_fd_sc_hd__o21ai_2 _1262_ (.A1(\tick_lo[0] ),
    .A2(net230),
    .B1(net127),
    .Y(_0635_));
 sky130_fd_sc_hd__nor2_2 _1263_ (.A(_0424_),
    .B(net231),
    .Y(_0156_));
 sky130_fd_sc_hd__o21ai_2 _1264_ (.A1(net196),
    .A2(_0424_),
    .B1(net127),
    .Y(_0636_));
 sky130_fd_sc_hd__a21oi_2 _1265_ (.A1(net196),
    .A2(_0424_),
    .B1(_0636_),
    .Y(_0157_));
 sky130_fd_sc_hd__a31o_2 _1266_ (.A1(\tick_lo[2] ),
    .A2(\tick_lo[0] ),
    .A3(\tick_lo[1] ),
    .B1(net298),
    .X(_0637_));
 sky130_fd_sc_hd__and3b_2 _1267_ (.A_N(_0425_),
    .B(_0637_),
    .C(net125),
    .X(_0158_));
 sky130_fd_sc_hd__o21ai_2 _1268_ (.A1(net194),
    .A2(_0425_),
    .B1(net125),
    .Y(_0638_));
 sky130_fd_sc_hd__a21oi_2 _1269_ (.A1(net194),
    .A2(_0425_),
    .B1(_0638_),
    .Y(_0159_));
 sky130_fd_sc_hd__a21o_2 _1270_ (.A1(\tick_lo[4] ),
    .A2(_0425_),
    .B1(net296),
    .X(_0639_));
 sky130_fd_sc_hd__and3b_2 _1271_ (.A_N(_0426_),
    .B(_0639_),
    .C(net122),
    .X(_0160_));
 sky130_fd_sc_hd__o21ai_2 _1272_ (.A1(net236),
    .A2(_0426_),
    .B1(net124),
    .Y(_0640_));
 sky130_fd_sc_hd__nor2_2 _1273_ (.A(_0427_),
    .B(_0640_),
    .Y(_0161_));
 sky130_fd_sc_hd__o21ai_2 _1274_ (.A1(net198),
    .A2(_0427_),
    .B1(net124),
    .Y(_0641_));
 sky130_fd_sc_hd__a21oi_2 _1275_ (.A1(net198),
    .A2(_0427_),
    .B1(_0641_),
    .Y(_0162_));
 sky130_fd_sc_hd__a31o_2 _1276_ (.A1(\tick_lo[7] ),
    .A2(\tick_lo[6] ),
    .A3(_0426_),
    .B1(net297),
    .X(_0642_));
 sky130_fd_sc_hd__and3b_2 _1277_ (.A_N(_0428_),
    .B(_0642_),
    .C(net124),
    .X(_0163_));
 sky130_fd_sc_hd__o21ai_2 _1278_ (.A1(net234),
    .A2(_0428_),
    .B1(net122),
    .Y(_0171_));
 sky130_fd_sc_hd__nor2_2 _1279_ (.A(_0429_),
    .B(_0171_),
    .Y(_0164_));
 sky130_fd_sc_hd__o21ai_2 _1280_ (.A1(net201),
    .A2(_0429_),
    .B1(net122),
    .Y(_0172_));
 sky130_fd_sc_hd__a21oi_2 _1281_ (.A1(net201),
    .A2(_0429_),
    .B1(_0172_),
    .Y(_0165_));
 sky130_fd_sc_hd__a31o_2 _1282_ (.A1(\tick_hi[2] ),
    .A2(\tick_hi[1] ),
    .A3(_0428_),
    .B1(net299),
    .X(_0173_));
 sky130_fd_sc_hd__and3b_2 _1283_ (.A_N(_0430_),
    .B(net300),
    .C(net122),
    .X(_0166_));
 sky130_fd_sc_hd__o21ai_2 _1284_ (.A1(net235),
    .A2(_0430_),
    .B1(net121),
    .Y(_0174_));
 sky130_fd_sc_hd__nor2_2 _1285_ (.A(_0431_),
    .B(_0174_),
    .Y(_0167_));
 sky130_fd_sc_hd__o21ai_2 _1286_ (.A1(net200),
    .A2(_0431_),
    .B1(net121),
    .Y(_0175_));
 sky130_fd_sc_hd__a21oi_2 _1287_ (.A1(net200),
    .A2(_0431_),
    .B1(_0175_),
    .Y(_0168_));
 sky130_fd_sc_hd__a31o_2 _1288_ (.A1(\tick_hi[5] ),
    .A2(\tick_hi[4] ),
    .A3(_0430_),
    .B1(net294),
    .X(_0176_));
 sky130_fd_sc_hd__and3b_2 _1289_ (.A_N(_0432_),
    .B(net295),
    .C(net121),
    .X(_0169_));
 sky130_fd_sc_hd__or2_2 _1290_ (.A(\tick_hi[7] ),
    .B(_0432_),
    .X(_0177_));
 sky130_fd_sc_hd__and3_2 _1291_ (.A(net121),
    .B(_0434_),
    .C(_0177_),
    .X(_0170_));
 sky130_fd_sc_hd__dfxtp_2 _1292_ (.CLK(clknet_5_6__leaf_clk),
    .D(_0000_),
    .Q(\div_cur[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1293_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0001_),
    .Q(\div_cur[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1294_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0002_),
    .Q(clk_out_wire));
 sky130_fd_sc_hd__dfxtp_2 _1295_ (.CLK(clknet_5_3__leaf_clk),
    .D(_0003_),
    .Q(\u_div.cnt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1296_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0004_),
    .Q(\u_div.cnt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1297_ (.CLK(clknet_5_6__leaf_clk),
    .D(_0005_),
    .Q(\u_div.cnt[2] ));
 sky130_fd_sc_hd__dfxtp_4 _1298_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0006_),
    .Q(uo_out[3]));
 sky130_fd_sc_hd__dfxtp_2 _1299_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0007_),
    .Q(net111));
 sky130_fd_sc_hd__dfxtp_2 _1300_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0008_),
    .Q(\clk_div_code[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1301_ (.CLK(clknet_5_1__leaf_clk),
    .D(_0009_),
    .Q(\clk_div_code[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1302_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0010_),
    .Q(\u_dvfs.state[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1303_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0011_),
    .Q(\u_dvfs.state[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1304_ (.CLK(clknet_5_5__leaf_clk),
    .D(_0012_),
    .Q(\u_dvfs.state[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1305_ (.CLK(clknet_5_5__leaf_clk),
    .D(net163),
    .Q(\u_dvfs.state[3] ));
 sky130_fd_sc_hd__conb_1 _1305__163 (.LO(net163));
 sky130_fd_sc_hd__dfxtp_2 _1306_ (.CLK(clknet_5_5__leaf_clk),
    .D(_0014_),
    .Q(\u_dvfs.fault_flag ));
 sky130_fd_sc_hd__dfxtp_2 _1307_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0015_),
    .Q(\u_dvfs.up_tgt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1308_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0016_),
    .Q(\u_dvfs.up_tgt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1309_ (.CLK(clknet_5_4__leaf_clk),
    .D(_0017_),
    .Q(\u_dvfs.dn_tgt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1310_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0018_),
    .Q(\u_dvfs.dn_tgt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1311_ (.CLK(clknet_5_1__leaf_clk),
    .D(_0019_),
    .Q(\u_dvfs.u_timer.cnt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1312_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0020_),
    .Q(\u_dvfs.u_timer.cnt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1313_ (.CLK(clknet_5_1__leaf_clk),
    .D(_0021_),
    .Q(\u_dvfs.u_timer.cnt[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1314_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0022_),
    .Q(\u_dvfs.u_timer.cnt[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1315_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0023_),
    .Q(\u_dvfs.u_timer.cnt[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1316_ (.CLK(clknet_5_1__leaf_clk),
    .D(_0024_),
    .Q(\u_dvfs.u_timer.cnt[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1317_ (.CLK(clknet_5_1__leaf_clk),
    .D(_0025_),
    .Q(\u_dvfs.u_timer.cnt[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1318_ (.CLK(clknet_5_17__leaf_clk),
    .D(_0026_),
    .Q(\u_fsm.state[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1319_ (.CLK(clknet_5_21__leaf_clk),
    .D(_0027_),
    .Q(\u_fsm.state[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1320_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0028_),
    .Q(\u_fsm.state[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1321_ (.CLK(clknet_5_18__leaf_clk),
    .D(_0029_),
    .Q(\u_fsm.state[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1322_ (.CLK(clknet_5_21__leaf_clk),
    .D(_0030_),
    .Q(\u_fsm.u_timer.cnt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1323_ (.CLK(clknet_5_21__leaf_clk),
    .D(_0031_),
    .Q(\u_fsm.u_timer.cnt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1324_ (.CLK(clknet_5_21__leaf_clk),
    .D(_0032_),
    .Q(\u_fsm.u_timer.cnt[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1325_ (.CLK(clknet_5_21__leaf_clk),
    .D(_0033_),
    .Q(\u_fsm.u_timer.cnt[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1326_ (.CLK(clknet_5_17__leaf_clk),
    .D(_0034_),
    .Q(\u_fsm.u_timer.cnt[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1327_ (.CLK(clknet_5_17__leaf_clk),
    .D(_0035_),
    .Q(\u_fsm.u_timer.cnt[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1328_ (.CLK(clknet_5_23__leaf_clk),
    .D(_0036_),
    .Q(spi_clr));
 sky130_fd_sc_hd__dfxtp_2 _1329_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0037_),
    .Q(ovr_en));
 sky130_fd_sc_hd__dfxtp_2 _1330_ (.CLK(clknet_5_22__leaf_clk),
    .D(_0038_),
    .Q(ovr_pwr_req));
 sky130_fd_sc_hd__dfxtp_2 _1331_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0039_),
    .Q(\ovr_perf_req[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1332_ (.CLK(clknet_5_23__leaf_clk),
    .D(_0040_),
    .Q(\ovr_perf_req[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1333_ (.CLK(clknet_5_24__leaf_clk),
    .D(net273),
    .Q(\u_regs.snap[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1334_ (.CLK(clknet_5_6__leaf_clk),
    .D(_0042_),
    .Q(\u_regs.snap[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1335_ (.CLK(clknet_5_12__leaf_clk),
    .D(net238),
    .Q(\u_regs.snap[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1336_ (.CLK(clknet_5_12__leaf_clk),
    .D(net249),
    .Q(\u_regs.snap[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1337_ (.CLK(clknet_5_13__leaf_clk),
    .D(net267),
    .Q(\u_regs.snap[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1338_ (.CLK(clknet_5_12__leaf_clk),
    .D(net254),
    .Q(\u_regs.snap[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1339_ (.CLK(clknet_5_12__leaf_clk),
    .D(net245),
    .Q(\u_regs.snap[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1340_ (.CLK(clknet_5_12__leaf_clk),
    .D(net229),
    .Q(\u_regs.snap[7] ));
 sky130_fd_sc_hd__dfxtp_2 _1341_ (.CLK(clknet_5_12__leaf_clk),
    .D(net225),
    .Q(\u_regs.snap[8] ));
 sky130_fd_sc_hd__dfxtp_2 _1342_ (.CLK(clknet_5_13__leaf_clk),
    .D(net283),
    .Q(\u_regs.snap[9] ));
 sky130_fd_sc_hd__dfxtp_2 _1343_ (.CLK(clknet_5_25__leaf_clk),
    .D(net261),
    .Q(\u_regs.snap[10] ));
 sky130_fd_sc_hd__dfxtp_2 _1344_ (.CLK(clknet_5_13__leaf_clk),
    .D(net286),
    .Q(\u_regs.snap[11] ));
 sky130_fd_sc_hd__dfxtp_2 _1345_ (.CLK(clknet_5_13__leaf_clk),
    .D(net270),
    .Q(\u_regs.snap[12] ));
 sky130_fd_sc_hd__dfxtp_2 _1346_ (.CLK(clknet_5_24__leaf_clk),
    .D(_0054_),
    .Q(\u_regs.snap[13] ));
 sky130_fd_sc_hd__dfxtp_2 _1347_ (.CLK(clknet_5_13__leaf_clk),
    .D(net280),
    .Q(\u_regs.snap[14] ));
 sky130_fd_sc_hd__dfxtp_2 _1348_ (.CLK(clknet_5_15__leaf_clk),
    .D(_0056_),
    .Q(\u_regs.snap[15] ));
 sky130_fd_sc_hd__dfxtp_2 _1349_ (.CLK(clknet_5_9__leaf_clk),
    .D(_0057_),
    .Q(\u_regs.energy[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1350_ (.CLK(clknet_5_6__leaf_clk),
    .D(_0058_),
    .Q(\u_regs.energy[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1351_ (.CLK(clknet_5_3__leaf_clk),
    .D(_0059_),
    .Q(\u_regs.energy[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1352_ (.CLK(clknet_5_3__leaf_clk),
    .D(_0060_),
    .Q(\u_regs.energy[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1353_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0061_),
    .Q(\u_regs.energy[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1354_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0062_),
    .Q(\u_regs.energy[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1355_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0063_),
    .Q(\u_regs.energy[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1356_ (.CLK(clknet_5_9__leaf_clk),
    .D(_0064_),
    .Q(\u_regs.energy[7] ));
 sky130_fd_sc_hd__dfxtp_2 _1357_ (.CLK(clknet_5_9__leaf_clk),
    .D(_0065_),
    .Q(\u_regs.energy[8] ));
 sky130_fd_sc_hd__dfxtp_2 _1358_ (.CLK(clknet_5_9__leaf_clk),
    .D(_0066_),
    .Q(\u_regs.energy[9] ));
 sky130_fd_sc_hd__dfxtp_2 _1359_ (.CLK(clknet_5_9__leaf_clk),
    .D(_0067_),
    .Q(\u_regs.energy[10] ));
 sky130_fd_sc_hd__dfxtp_2 _1360_ (.CLK(clknet_5_11__leaf_clk),
    .D(_0068_),
    .Q(\u_regs.energy[11] ));
 sky130_fd_sc_hd__dfxtp_2 _1361_ (.CLK(clknet_5_11__leaf_clk),
    .D(_0069_),
    .Q(\u_regs.energy[12] ));
 sky130_fd_sc_hd__dfxtp_2 _1362_ (.CLK(clknet_5_14__leaf_clk),
    .D(net233),
    .Q(\u_regs.energy[13] ));
 sky130_fd_sc_hd__dfxtp_2 _1363_ (.CLK(clknet_5_14__leaf_clk),
    .D(_0071_),
    .Q(\u_regs.energy[14] ));
 sky130_fd_sc_hd__dfxtp_2 _1364_ (.CLK(clknet_5_15__leaf_clk),
    .D(_0072_),
    .Q(\u_regs.energy[15] ));
 sky130_fd_sc_hd__dfxtp_2 _1365_ (.CLK(clknet_5_18__leaf_clk),
    .D(net247),
    .Q(\u_regs.last_cause[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1366_ (.CLK(clknet_5_18__leaf_clk),
    .D(_0074_),
    .Q(\u_regs.last_cause[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1367_ (.CLK(clknet_5_18__leaf_clk),
    .D(_0075_),
    .Q(\u_regs.last_cause[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1368_ (.CLK(clknet_5_7__leaf_clk),
    .D(_0076_),
    .Q(\u_regs.flt_count[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1369_ (.CLK(clknet_5_7__leaf_clk),
    .D(_0077_),
    .Q(\u_regs.flt_count[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1370_ (.CLK(clknet_5_5__leaf_clk),
    .D(_0078_),
    .Q(\u_regs.flt_count[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1371_ (.CLK(clknet_5_7__leaf_clk),
    .D(_0079_),
    .Q(\u_regs.flt_count[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1372_ (.CLK(clknet_5_28__leaf_clk),
    .D(net53),
    .Q(\u_regs.wr_en ));
 sky130_fd_sc_hd__dfxtp_2 _1373_ (.CLK(clknet_5_28__leaf_clk),
    .D(net207),
    .Q(\u_regs.wr_addr[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1374_ (.CLK(clknet_5_31__leaf_clk),
    .D(net183),
    .Q(\u_regs.wr_addr[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1375_ (.CLK(clknet_5_25__leaf_clk),
    .D(net209),
    .Q(\u_regs.wr_addr[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1376_ (.CLK(clknet_5_28__leaf_clk),
    .D(net175),
    .Q(\u_regs.wr_addr[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1377_ (.CLK(clknet_5_30__leaf_clk),
    .D(net193),
    .Q(\u_regs.wr_addr[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1378_ (.CLK(clknet_5_30__leaf_clk),
    .D(net178),
    .Q(\u_regs.wr_addr[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1379_ (.CLK(clknet_5_31__leaf_clk),
    .D(net173),
    .Q(\u_regs.wr_addr[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1380_ (.CLK(clknet_5_22__leaf_clk),
    .D(net185),
    .Q(\u_regs.wr_data[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1381_ (.CLK(clknet_5_22__leaf_clk),
    .D(net191),
    .Q(\u_regs.wr_data[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1382_ (.CLK(clknet_5_22__leaf_clk),
    .D(net187),
    .Q(\u_regs.wr_data[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1383_ (.CLK(clknet_5_29__leaf_clk),
    .D(net205),
    .Q(\u_regs.wr_data[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1384_ (.CLK(clknet_5_29__leaf_clk),
    .D(_0092_),
    .Q(\u_regs.wr_data[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1385_ (.CLK(clknet_5_27__leaf_clk),
    .D(_0093_),
    .Q(\u_spi.bitcnt[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1386_ (.CLK(clknet_5_27__leaf_clk),
    .D(_0094_),
    .Q(\u_spi.bitcnt[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1387_ (.CLK(clknet_5_27__leaf_clk),
    .D(_0095_),
    .Q(\u_spi.bitcnt[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1388_ (.CLK(clknet_5_26__leaf_clk),
    .D(_0096_),
    .Q(\u_spi.bitcnt[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1389_ (.CLK(clknet_5_25__leaf_clk),
    .D(_0097_),
    .Q(\rd_addr[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1390_ (.CLK(clknet_5_19__leaf_clk),
    .D(_0098_),
    .Q(\rd_addr[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1391_ (.CLK(clknet_5_19__leaf_clk),
    .D(_0099_),
    .Q(\rd_addr[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1392_ (.CLK(clknet_5_27__leaf_clk),
    .D(_0100_),
    .Q(\rd_addr[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1393_ (.CLK(clknet_5_27__leaf_clk),
    .D(_0101_),
    .Q(\rd_addr[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1394_ (.CLK(clknet_5_31__leaf_clk),
    .D(_0102_),
    .Q(\rd_addr[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1395_ (.CLK(clknet_5_30__leaf_clk),
    .D(_0103_),
    .Q(\u_spi.hdr[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1396_ (.CLK(clknet_5_22__leaf_clk),
    .D(_0104_),
    .Q(\u_spi.dat[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1397_ (.CLK(clknet_5_29__leaf_clk),
    .D(_0105_),
    .Q(\u_spi.dat[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1398_ (.CLK(clknet_5_29__leaf_clk),
    .D(_0106_),
    .Q(\u_spi.dat[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1399_ (.CLK(clknet_5_29__leaf_clk),
    .D(_0107_),
    .Q(\u_spi.dat[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1400_ (.CLK(clknet_5_19__leaf_clk),
    .D(_0108_),
    .Q(\u_spi.tx[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1401_ (.CLK(clknet_5_19__leaf_clk),
    .D(_0109_),
    .Q(\u_spi.tx[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1402_ (.CLK(clknet_5_18__leaf_clk),
    .D(net291),
    .Q(\u_spi.tx[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1403_ (.CLK(clknet_5_24__leaf_clk),
    .D(net288),
    .Q(\u_spi.tx[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1404_ (.CLK(clknet_5_24__leaf_clk),
    .D(_0112_),
    .Q(\u_spi.tx[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1405_ (.CLK(clknet_5_24__leaf_clk),
    .D(_0113_),
    .Q(\u_spi.tx[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1406_ (.CLK(clknet_5_25__leaf_clk),
    .D(_0114_),
    .Q(\u_spi.tx[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1407_ (.CLK(clknet_5_24__leaf_clk),
    .D(_0115_),
    .Q(\u_spi.tx[7] ));
 sky130_fd_sc_hd__dfxtp_2 _1408_ (.CLK(clknet_5_26__leaf_clk),
    .D(_0116_),
    .Q(spi_miso));
 sky130_fd_sc_hd__dfxtp_2 _1409_ (.CLK(clknet_5_30__leaf_clk),
    .D(net242),
    .Q(\u_spi.rw ));
 sky130_fd_sc_hd__dfxtp_2 _1410_ (.CLK(clknet_5_28__leaf_clk),
    .D(_0118_),
    .Q(\u_spi.addr[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1411_ (.CLK(clknet_5_30__leaf_clk),
    .D(_0119_),
    .Q(\u_spi.addr[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1412_ (.CLK(clknet_5_25__leaf_clk),
    .D(_0120_),
    .Q(\u_spi.addr[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1413_ (.CLK(clknet_5_31__leaf_clk),
    .D(_0121_),
    .Q(\u_spi.addr[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1414_ (.CLK(clknet_5_31__leaf_clk),
    .D(net227),
    .Q(\u_spi.addr[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1415_ (.CLK(clknet_5_28__leaf_clk),
    .D(_0123_),
    .Q(\u_spi.addr[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1416_ (.CLK(clknet_5_28__leaf_clk),
    .D(net216),
    .Q(\u_spi.addr[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1417_ (.CLK(clknet_5_15__leaf_clk),
    .D(_0125_),
    .Q(\u_spi.cs_s[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1418_ (.CLK(clknet_5_26__leaf_clk),
    .D(_0126_),
    .Q(\u_spi.cs ));
 sky130_fd_sc_hd__dfxtp_2 _1419_ (.CLK(clknet_5_15__leaf_clk),
    .D(_0127_),
    .Q(\u_spi.sck_s[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1420_ (.CLK(clknet_5_26__leaf_clk),
    .D(_0128_),
    .Q(\u_spi.sck_s[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1421_ (.CLK(clknet_5_3__leaf_clk),
    .D(_0129_),
    .Q(\u_spi.mosi_s[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1422_ (.CLK(clknet_5_19__leaf_clk),
    .D(_0130_),
    .Q(\rd_addr[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1423_ (.CLK(clknet_5_26__leaf_clk),
    .D(_0131_),
    .Q(\u_spi.sck_d ));
 sky130_fd_sc_hd__dfxtp_2 _1424_ (.CLK(clknet_5_23__leaf_clk),
    .D(_0132_),
    .Q(\u_sync_fault_clr.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1425_ (.CLK(clknet_5_23__leaf_clk),
    .D(_0133_),
    .Q(fault_clr));
 sky130_fd_sc_hd__dfxtp_2 _1426_ (.CLK(clknet_5_5__leaf_clk),
    .D(_0134_),
    .Q(\u_sync_oc.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1427_ (.CLK(clknet_5_18__leaf_clk),
    .D(_0135_),
    .Q(oc_n));
 sky130_fd_sc_hd__dfxtp_2 _1428_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0136_),
    .Q(\u_sync_perf_req0.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1429_ (.CLK(clknet_5_7__leaf_clk),
    .D(_0137_),
    .Q(\u_sync_perf_req0.d_sync ));
 sky130_fd_sc_hd__dfxtp_2 _1430_ (.CLK(clknet_5_2__leaf_clk),
    .D(_0138_),
    .Q(\u_sync_perf_req1.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1431_ (.CLK(clknet_5_7__leaf_clk),
    .D(_0139_),
    .Q(\u_sync_perf_req1.d_sync ));
 sky130_fd_sc_hd__dfxtp_2 _1432_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0140_),
    .Q(\u_sync_pg_a.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1433_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0141_),
    .Q(pg_a));
 sky130_fd_sc_hd__dfxtp_2 _1434_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0142_),
    .Q(\u_sync_pg_b.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1435_ (.CLK(clknet_5_17__leaf_clk),
    .D(_0143_),
    .Q(pg_b));
 sky130_fd_sc_hd__dfxtp_2 _1436_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0144_),
    .Q(\u_sync_pg_c.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1437_ (.CLK(clknet_5_20__leaf_clk),
    .D(_0145_),
    .Q(pg_c));
 sky130_fd_sc_hd__dfxtp_2 _1438_ (.CLK(clknet_5_3__leaf_clk),
    .D(_0146_),
    .Q(\u_sync_pwr_req.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1439_ (.CLK(clknet_5_6__leaf_clk),
    .D(_0147_),
    .Q(pwr_req));
 sky130_fd_sc_hd__dfxtp_2 _1440_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0148_),
    .Q(\u_sync_therm_crit.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1441_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0149_),
    .Q(therm_crit_n));
 sky130_fd_sc_hd__dfxtp_2 _1442_ (.CLK(clknet_5_16__leaf_clk),
    .D(_0150_),
    .Q(\u_sync_therm_warn.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1443_ (.CLK(clknet_5_17__leaf_clk),
    .D(_0151_),
    .Q(therm_warn_n));
 sky130_fd_sc_hd__dfxtp_2 _1444_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0152_),
    .Q(\u_sync_vreg_ack.meta ));
 sky130_fd_sc_hd__dfxtp_2 _1445_ (.CLK(clknet_5_0__leaf_clk),
    .D(_0153_),
    .Q(\u_dvfs.vreg_ack ));
 sky130_fd_sc_hd__dfxtp_2 _1446_ (.CLK(clknet_5_23__leaf_clk),
    .D(_0154_),
    .Q(spi_clr_latch));
 sky130_fd_sc_hd__dfxtp_2 _1447_ (.CLK(clknet_5_14__leaf_clk),
    .D(_0155_),
    .Q(\tick_lo[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1448_ (.CLK(clknet_5_14__leaf_clk),
    .D(_0156_),
    .Q(\tick_lo[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1449_ (.CLK(clknet_5_14__leaf_clk),
    .D(_0157_),
    .Q(\tick_lo[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1450_ (.CLK(clknet_5_15__leaf_clk),
    .D(_0158_),
    .Q(\tick_lo[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1451_ (.CLK(clknet_5_11__leaf_clk),
    .D(net195),
    .Q(\tick_lo[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1452_ (.CLK(clknet_5_11__leaf_clk),
    .D(_0160_),
    .Q(\tick_lo[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1453_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0161_),
    .Q(\tick_lo[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1454_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0162_),
    .Q(\tick_lo[7] ));
 sky130_fd_sc_hd__dfxtp_2 _1455_ (.CLK(clknet_5_11__leaf_clk),
    .D(_0163_),
    .Q(\tick_hi[0] ));
 sky130_fd_sc_hd__dfxtp_2 _1456_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0164_),
    .Q(\tick_hi[1] ));
 sky130_fd_sc_hd__dfxtp_2 _1457_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0165_),
    .Q(\tick_hi[2] ));
 sky130_fd_sc_hd__dfxtp_2 _1458_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0166_),
    .Q(\tick_hi[3] ));
 sky130_fd_sc_hd__dfxtp_2 _1459_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0167_),
    .Q(\tick_hi[4] ));
 sky130_fd_sc_hd__dfxtp_2 _1460_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0168_),
    .Q(\tick_hi[5] ));
 sky130_fd_sc_hd__dfxtp_2 _1461_ (.CLK(clknet_5_10__leaf_clk),
    .D(_0169_),
    .Q(\tick_hi[6] ));
 sky130_fd_sc_hd__dfxtp_2 _1462_ (.CLK(clknet_5_8__leaf_clk),
    .D(_0170_),
    .Q(\tick_hi[7] ));
 sky130_fd_sc_hd__buf_2 _1477_ (.A(spi_miso_oe),
    .X(uio_oe[3]));
 sky130_fd_sc_hd__buf_2 _1478_ (.A(spi_miso),
    .X(uio_out[3]));
 sky130_fd_sc_hd__buf_2 _1479_ (.A(in_throttled),
    .X(uio_out[7]));
 sky130_fd_sc_hd__buf_2 _1480_ (.A(en_a),
    .X(uo_out[0]));
 sky130_fd_sc_hd__buf_2 _1481_ (.A(en_b),
    .X(uo_out[1]));
 sky130_fd_sc_hd__buf_2 _1482_ (.A(en_c),
    .X(uo_out[2]));
 sky130_fd_sc_hd__buf_2 _1483_ (.A(clk_out_wire),
    .X(uo_out[5]));
 sky130_fd_sc_hd__buf_2 _1484_ (.A(net99),
    .X(uo_out[6]));
 sky130_fd_sc_hd__buf_2 _1485_ (.A(net68),
    .X(uo_out[7]));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_0_0_clk (.A(clknet_0_clk),
    .X(clknet_4_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_10_0_clk (.A(clknet_0_clk),
    .X(clknet_4_10_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_11_0_clk (.A(clknet_0_clk),
    .X(clknet_4_11_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_12_0_clk (.A(clknet_0_clk),
    .X(clknet_4_12_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_13_0_clk (.A(clknet_0_clk),
    .X(clknet_4_13_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_14_0_clk (.A(clknet_0_clk),
    .X(clknet_4_14_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_15_0_clk (.A(clknet_0_clk),
    .X(clknet_4_15_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_1_0_clk (.A(clknet_0_clk),
    .X(clknet_4_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_2_0_clk (.A(clknet_0_clk),
    .X(clknet_4_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_3_0_clk (.A(clknet_0_clk),
    .X(clknet_4_3_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_4_0_clk (.A(clknet_0_clk),
    .X(clknet_4_4_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_5_0_clk (.A(clknet_0_clk),
    .X(clknet_4_5_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_6_0_clk (.A(clknet_0_clk),
    .X(clknet_4_6_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_7_0_clk (.A(clknet_0_clk),
    .X(clknet_4_7_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_8_0_clk (.A(clknet_0_clk),
    .X(clknet_4_8_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_9_0_clk (.A(clknet_0_clk),
    .X(clknet_4_9_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_0__f_clk (.A(clknet_4_0_0_clk),
    .X(clknet_5_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_10__f_clk (.A(clknet_4_5_0_clk),
    .X(clknet_5_10__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_11__f_clk (.A(clknet_4_5_0_clk),
    .X(clknet_5_11__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_12__f_clk (.A(clknet_4_6_0_clk),
    .X(clknet_5_12__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_13__f_clk (.A(clknet_4_6_0_clk),
    .X(clknet_5_13__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_14__f_clk (.A(clknet_4_7_0_clk),
    .X(clknet_5_14__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_15__f_clk (.A(clknet_4_7_0_clk),
    .X(clknet_5_15__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_16__f_clk (.A(clknet_4_8_0_clk),
    .X(clknet_5_16__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_17__f_clk (.A(clknet_4_8_0_clk),
    .X(clknet_5_17__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_18__f_clk (.A(clknet_4_9_0_clk),
    .X(clknet_5_18__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_19__f_clk (.A(clknet_4_9_0_clk),
    .X(clknet_5_19__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_1__f_clk (.A(clknet_4_0_0_clk),
    .X(clknet_5_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_20__f_clk (.A(clknet_4_10_0_clk),
    .X(clknet_5_20__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_21__f_clk (.A(clknet_4_10_0_clk),
    .X(clknet_5_21__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_22__f_clk (.A(clknet_4_11_0_clk),
    .X(clknet_5_22__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_23__f_clk (.A(clknet_4_11_0_clk),
    .X(clknet_5_23__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_24__f_clk (.A(clknet_4_12_0_clk),
    .X(clknet_5_24__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_25__f_clk (.A(clknet_4_12_0_clk),
    .X(clknet_5_25__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_26__f_clk (.A(clknet_4_13_0_clk),
    .X(clknet_5_26__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_27__f_clk (.A(clknet_4_13_0_clk),
    .X(clknet_5_27__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_28__f_clk (.A(clknet_4_14_0_clk),
    .X(clknet_5_28__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_29__f_clk (.A(clknet_4_14_0_clk),
    .X(clknet_5_29__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_2__f_clk (.A(clknet_4_1_0_clk),
    .X(clknet_5_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_30__f_clk (.A(clknet_4_15_0_clk),
    .X(clknet_5_30__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_31__f_clk (.A(clknet_4_15_0_clk),
    .X(clknet_5_31__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_3__f_clk (.A(clknet_4_1_0_clk),
    .X(clknet_5_3__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_4__f_clk (.A(clknet_4_2_0_clk),
    .X(clknet_5_4__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_5__f_clk (.A(clknet_4_2_0_clk),
    .X(clknet_5_5__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_6__f_clk (.A(clknet_4_3_0_clk),
    .X(clknet_5_6__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_7__f_clk (.A(clknet_4_3_0_clk),
    .X(clknet_5_7__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_8__f_clk (.A(clknet_4_4_0_clk),
    .X(clknet_5_8__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_5_9__f_clk (.A(clknet_4_4_0_clk),
    .X(clknet_5_9__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload0 (.A(clknet_5_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload1 (.A(clknet_5_3__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload10 (.A(clknet_5_29__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload2 (.A(clknet_5_5__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload3 (.A(clknet_5_9__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload4 (.A(clknet_5_11__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload5 (.A(clknet_5_13__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload6 (.A(clknet_5_17__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload7 (.A(clknet_5_19__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload8 (.A(clknet_5_21__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload9 (.A(clknet_5_25__leaf_clk));
 sky130_fd_sc_hd__clkbuf_2 fanout100 (.A(net101),
    .X(net100));
 sky130_fd_sc_hd__buf_2 fanout101 (.A(\u_fsm.state[3] ),
    .X(net101));
 sky130_fd_sc_hd__buf_2 fanout102 (.A(\u_fsm.state[2] ),
    .X(net102));
 sky130_fd_sc_hd__buf_2 fanout103 (.A(\u_fsm.state[1] ),
    .X(net103));
 sky130_fd_sc_hd__buf_1 fanout104 (.A(\u_fsm.state[1] ),
    .X(net104));
 sky130_fd_sc_hd__buf_2 fanout105 (.A(\u_fsm.state[0] ),
    .X(net105));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout106 (.A(\u_fsm.state[0] ),
    .X(net106));
 sky130_fd_sc_hd__buf_1 fanout107 (.A(\u_dvfs.state[3] ),
    .X(net107));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout108 (.A(\u_dvfs.state[1] ),
    .X(net108));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout109 (.A(\u_dvfs.state[0] ),
    .X(net109));
 sky130_fd_sc_hd__buf_2 fanout110 (.A(net317),
    .X(net110));
 sky130_fd_sc_hd__buf_2 fanout111 (.A(net111),
    .X(net317));
 sky130_fd_sc_hd__buf_2 fanout112 (.A(\div_cur[0] ),
    .X(net112));
 sky130_fd_sc_hd__buf_1 fanout113 (.A(net114),
    .X(net113));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout114 (.A(net119),
    .X(net114));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout115 (.A(net117),
    .X(net115));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout117 (.A(net119),
    .X(net117));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout119 (.A(net150),
    .X(net119));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout121 (.A(net124),
    .X(net121));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout123 (.A(net130),
    .X(net123));
 sky130_fd_sc_hd__buf_1 fanout125 (.A(net130),
    .X(net125));
 sky130_fd_sc_hd__buf_1 fanout127 (.A(net130),
    .X(net127));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout128 (.A(net130),
    .X(net128));
 sky130_fd_sc_hd__buf_1 fanout130 (.A(net151),
    .X(net130));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout131 (.A(net134),
    .X(net131));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout133 (.A(net149),
    .X(net133));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout135 (.A(net149),
    .X(net135));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout137 (.A(net149),
    .X(net137));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout138 (.A(net149),
    .X(net138));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout140 (.A(net142),
    .X(net140));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout141 (.A(net149),
    .X(net141));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout143 (.A(net148),
    .X(net143));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout145 (.A(net148),
    .X(net145));
 sky130_fd_sc_hd__buf_1 fanout147 (.A(net148),
    .X(net147));
 sky130_fd_sc_hd__buf_1 fanout148 (.A(net149),
    .X(net148));
 sky130_fd_sc_hd__buf_2 fanout149 (.A(net151),
    .X(net149));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout150 (.A(net1),
    .X(net150));
 sky130_fd_sc_hd__buf_2 fanout37 (.A(_0433_),
    .X(net37));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout38 (.A(_0433_),
    .X(net38));
 sky130_fd_sc_hd__buf_1 fanout42 (.A(_0274_),
    .X(net42));
 sky130_fd_sc_hd__buf_2 fanout47 (.A(_0315_),
    .X(net47));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout48 (.A(_0315_),
    .X(net48));
 sky130_fd_sc_hd__buf_2 fanout50 (.A(_0555_),
    .X(net50));
 sky130_fd_sc_hd__buf_1 fanout51 (.A(_0555_),
    .X(net51));
 sky130_fd_sc_hd__buf_2 fanout52 (.A(_0080_),
    .X(net52));
 sky130_fd_sc_hd__buf_1 fanout53 (.A(_0080_),
    .X(net53));
 sky130_fd_sc_hd__buf_2 fanout56 (.A(_0422_),
    .X(net56));
 sky130_fd_sc_hd__buf_2 fanout57 (.A(net59),
    .X(net57));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout58 (.A(net59),
    .X(net58));
 sky130_fd_sc_hd__buf_1 fanout59 (.A(_0405_),
    .X(net59));
 sky130_fd_sc_hd__buf_1 fanout60 (.A(net62),
    .X(net60));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout61 (.A(net62),
    .X(net61));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout62 (.A(_0404_),
    .X(net62));
 sky130_fd_sc_hd__buf_1 fanout67 (.A(net68),
    .X(net67));
 sky130_fd_sc_hd__buf_1 fanout68 (.A(dvfs_enable),
    .X(net68));
 sky130_fd_sc_hd__buf_2 fanout89 (.A(_0553_),
    .X(net89));
 sky130_fd_sc_hd__buf_2 fanout90 (.A(_0549_),
    .X(net90));
 sky130_fd_sc_hd__buf_2 fanout91 (.A(_0548_),
    .X(net91));
 sky130_fd_sc_hd__buf_1 fanout92 (.A(_0548_),
    .X(net92));
 sky130_fd_sc_hd__dlygate4sd3_1 hold165 (.A(\u_spi.cs_s[0] ),
    .X(net165));
 sky130_fd_sc_hd__dlygate4sd3_1 hold166 (.A(\u_sync_oc.meta ),
    .X(net166));
 sky130_fd_sc_hd__dlygate4sd3_1 hold167 (.A(\u_sync_therm_warn.meta ),
    .X(net167));
 sky130_fd_sc_hd__dlygate4sd3_1 hold168 (.A(\u_spi.sck_s[0] ),
    .X(net168));
 sky130_fd_sc_hd__dlygate4sd3_1 hold169 (.A(\u_sync_therm_crit.meta ),
    .X(net169));
 sky130_fd_sc_hd__dlygate4sd3_1 hold170 (.A(\u_regs.wr_data[4] ),
    .X(net170));
 sky130_fd_sc_hd__dlygate4sd3_1 hold171 (.A(\u_sync_pg_b.meta ),
    .X(net171));
 sky130_fd_sc_hd__dlygate4sd3_1 hold172 (.A(\u_spi.addr[6] ),
    .X(net172));
 sky130_fd_sc_hd__dlygate4sd3_1 hold173 (.A(_0087_),
    .X(net173));
 sky130_fd_sc_hd__dlygate4sd3_1 hold174 (.A(\u_spi.addr[3] ),
    .X(net174));
 sky130_fd_sc_hd__dlygate4sd3_1 hold175 (.A(_0084_),
    .X(net175));
 sky130_fd_sc_hd__dlygate4sd3_1 hold176 (.A(\u_sync_pwr_req.meta ),
    .X(net176));
 sky130_fd_sc_hd__dlygate4sd3_1 hold177 (.A(\u_spi.addr[5] ),
    .X(net177));
 sky130_fd_sc_hd__dlygate4sd3_1 hold178 (.A(_0086_),
    .X(net178));
 sky130_fd_sc_hd__dlygate4sd3_1 hold179 (.A(\u_sync_perf_req0.meta ),
    .X(net179));
 sky130_fd_sc_hd__dlygate4sd3_1 hold180 (.A(\u_sync_perf_req1.meta ),
    .X(net180));
 sky130_fd_sc_hd__dlygate4sd3_1 hold181 (.A(\clk_div_code[0] ),
    .X(net181));
 sky130_fd_sc_hd__dlygate4sd3_1 hold182 (.A(\u_spi.addr[1] ),
    .X(net182));
 sky130_fd_sc_hd__dlygate4sd3_1 hold183 (.A(_0082_),
    .X(net183));
 sky130_fd_sc_hd__dlygate4sd3_1 hold184 (.A(\u_regs.wr_data[0] ),
    .X(net184));
 sky130_fd_sc_hd__dlygate4sd3_1 hold185 (.A(_0088_),
    .X(net185));
 sky130_fd_sc_hd__dlygate4sd3_1 hold186 (.A(\u_spi.dat[1] ),
    .X(net186));
 sky130_fd_sc_hd__dlygate4sd3_1 hold187 (.A(_0090_),
    .X(net187));
 sky130_fd_sc_hd__dlygate4sd3_1 hold188 (.A(\u_sync_pg_c.meta ),
    .X(net188));
 sky130_fd_sc_hd__dlygate4sd3_1 hold189 (.A(\u_sync_pg_a.meta ),
    .X(net189));
 sky130_fd_sc_hd__dlygate4sd3_1 hold190 (.A(\u_regs.wr_data[1] ),
    .X(net190));
 sky130_fd_sc_hd__dlygate4sd3_1 hold191 (.A(_0089_),
    .X(net191));
 sky130_fd_sc_hd__dlygate4sd3_1 hold192 (.A(\u_regs.wr_addr[4] ),
    .X(net192));
 sky130_fd_sc_hd__dlygate4sd3_1 hold193 (.A(_0085_),
    .X(net193));
 sky130_fd_sc_hd__dlygate4sd3_1 hold194 (.A(\tick_lo[4] ),
    .X(net194));
 sky130_fd_sc_hd__dlygate4sd3_1 hold195 (.A(_0159_),
    .X(net195));
 sky130_fd_sc_hd__dlygate4sd3_1 hold196 (.A(\tick_lo[2] ),
    .X(net196));
 sky130_fd_sc_hd__dlygate4sd3_1 hold197 (.A(\u_sync_vreg_ack.meta ),
    .X(net197));
 sky130_fd_sc_hd__dlygate4sd3_1 hold198 (.A(\tick_lo[7] ),
    .X(net198));
 sky130_fd_sc_hd__dlygate4sd3_1 hold199 (.A(\u_spi.mosi_s[0] ),
    .X(net199));
 sky130_fd_sc_hd__dlygate4sd3_1 hold200 (.A(\tick_hi[5] ),
    .X(net200));
 sky130_fd_sc_hd__dlygate4sd3_1 hold201 (.A(\tick_hi[2] ),
    .X(net201));
 sky130_fd_sc_hd__dlygate4sd3_1 hold202 (.A(\u_sync_fault_clr.meta ),
    .X(net202));
 sky130_fd_sc_hd__dlygate4sd3_1 hold203 (.A(\u_spi.dat[3] ),
    .X(net203));
 sky130_fd_sc_hd__dlygate4sd3_1 hold204 (.A(\u_regs.wr_data[3] ),
    .X(net204));
 sky130_fd_sc_hd__dlygate4sd3_1 hold205 (.A(_0091_),
    .X(net205));
 sky130_fd_sc_hd__dlygate4sd3_1 hold206 (.A(\u_spi.addr[0] ),
    .X(net206));
 sky130_fd_sc_hd__dlygate4sd3_1 hold207 (.A(_0081_),
    .X(net207));
 sky130_fd_sc_hd__dlygate4sd3_1 hold208 (.A(\u_spi.addr[2] ),
    .X(net208));
 sky130_fd_sc_hd__dlygate4sd3_1 hold209 (.A(_0083_),
    .X(net209));
 sky130_fd_sc_hd__dlygate4sd3_1 hold210 (.A(\u_fsm.u_timer.cnt[0] ),
    .X(net210));
 sky130_fd_sc_hd__dlygate4sd3_1 hold211 (.A(\u_spi.dat[0] ),
    .X(net211));
 sky130_fd_sc_hd__dlygate4sd3_1 hold212 (.A(\u_regs.energy[15] ),
    .X(net212));
 sky130_fd_sc_hd__dlygate4sd3_1 hold213 (.A(_0525_),
    .X(net213));
 sky130_fd_sc_hd__dlygate4sd3_1 hold214 (.A(\u_spi.bitcnt[2] ),
    .X(net214));
 sky130_fd_sc_hd__dlygate4sd3_1 hold215 (.A(_0553_),
    .X(net215));
 sky130_fd_sc_hd__dlygate4sd3_1 hold216 (.A(_0124_),
    .X(net216));
 sky130_fd_sc_hd__dlygate4sd3_1 hold217 (.A(clk_out_wire),
    .X(net217));
 sky130_fd_sc_hd__dlygate4sd3_1 hold218 (.A(\rd_addr[1] ),
    .X(net218));
 sky130_fd_sc_hd__dlygate4sd3_1 hold219 (.A(_0566_),
    .X(net219));
 sky130_fd_sc_hd__dlygate4sd3_1 hold220 (.A(\rd_addr[2] ),
    .X(net220));
 sky130_fd_sc_hd__dlygate4sd3_1 hold221 (.A(\rd_addr[5] ),
    .X(net221));
 sky130_fd_sc_hd__dlygate4sd3_1 hold222 (.A(\rd_addr[0] ),
    .X(net222));
 sky130_fd_sc_hd__dlygate4sd3_1 hold223 (.A(\rd_addr[3] ),
    .X(net223));
 sky130_fd_sc_hd__dlygate4sd3_1 hold224 (.A(\u_regs.energy[8] ),
    .X(net224));
 sky130_fd_sc_hd__dlygate4sd3_1 hold225 (.A(_0049_),
    .X(net225));
 sky130_fd_sc_hd__dlygate4sd3_1 hold226 (.A(\u_spi.addr[4] ),
    .X(net226));
 sky130_fd_sc_hd__dlygate4sd3_1 hold227 (.A(_0122_),
    .X(net227));
 sky130_fd_sc_hd__dlygate4sd3_1 hold228 (.A(\u_regs.energy[7] ),
    .X(net228));
 sky130_fd_sc_hd__dlygate4sd3_1 hold229 (.A(_0048_),
    .X(net229));
 sky130_fd_sc_hd__dlygate4sd3_1 hold230 (.A(\tick_lo[1] ),
    .X(net230));
 sky130_fd_sc_hd__dlygate4sd3_1 hold231 (.A(_0635_),
    .X(net231));
 sky130_fd_sc_hd__dlygate4sd3_1 hold232 (.A(\u_regs.energy[13] ),
    .X(net232));
 sky130_fd_sc_hd__dlygate4sd3_1 hold233 (.A(_0070_),
    .X(net233));
 sky130_fd_sc_hd__dlygate4sd3_1 hold234 (.A(\tick_hi[1] ),
    .X(net234));
 sky130_fd_sc_hd__dlygate4sd3_1 hold235 (.A(\tick_hi[4] ),
    .X(net235));
 sky130_fd_sc_hd__dlygate4sd3_1 hold236 (.A(\tick_lo[6] ),
    .X(net236));
 sky130_fd_sc_hd__dlygate4sd3_1 hold237 (.A(\u_regs.energy[2] ),
    .X(net237));
 sky130_fd_sc_hd__dlygate4sd3_1 hold238 (.A(_0043_),
    .X(net238));
 sky130_fd_sc_hd__dlygate4sd3_1 hold239 (.A(\u_regs.last_cause[2] ),
    .X(net239));
 sky130_fd_sc_hd__dlygate4sd3_1 hold240 (.A(\u_fsm.u_timer.cnt[1] ),
    .X(net240));
 sky130_fd_sc_hd__dlygate4sd3_1 hold241 (.A(\u_spi.hdr[6] ),
    .X(net241));
 sky130_fd_sc_hd__dlygate4sd3_1 hold242 (.A(_0117_),
    .X(net242));
 sky130_fd_sc_hd__dlygate4sd3_1 hold243 (.A(\rd_addr[6] ),
    .X(net243));
 sky130_fd_sc_hd__dlygate4sd3_1 hold244 (.A(\u_regs.energy[6] ),
    .X(net244));
 sky130_fd_sc_hd__dlygate4sd3_1 hold245 (.A(_0047_),
    .X(net245));
 sky130_fd_sc_hd__dlygate4sd3_1 hold246 (.A(\u_regs.last_cause[0] ),
    .X(net246));
 sky130_fd_sc_hd__dlygate4sd3_1 hold247 (.A(_0073_),
    .X(net247));
 sky130_fd_sc_hd__dlygate4sd3_1 hold248 (.A(\u_regs.energy[3] ),
    .X(net248));
 sky130_fd_sc_hd__dlygate4sd3_1 hold249 (.A(_0044_),
    .X(net249));
 sky130_fd_sc_hd__dlygate4sd3_1 hold250 (.A(\u_spi.sck_s[1] ),
    .X(net250));
 sky130_fd_sc_hd__dlygate4sd3_1 hold251 (.A(\u_spi.tx[0] ),
    .X(net251));
 sky130_fd_sc_hd__dlygate4sd3_1 hold252 (.A(\rd_addr[4] ),
    .X(net252));
 sky130_fd_sc_hd__dlygate4sd3_1 hold253 (.A(\u_regs.energy[5] ),
    .X(net253));
 sky130_fd_sc_hd__dlygate4sd3_1 hold254 (.A(_0046_),
    .X(net254));
 sky130_fd_sc_hd__dlygate4sd3_1 hold255 (.A(\u_regs.snap[13] ),
    .X(net255));
 sky130_fd_sc_hd__dlygate4sd3_1 hold256 (.A(\rd_addr[4] ),
    .X(net256));
 sky130_fd_sc_hd__dlygate4sd3_1 hold257 (.A(\u_regs.flt_count[0] ),
    .X(net257));
 sky130_fd_sc_hd__dlygate4sd3_1 hold258 (.A(\u_spi.dat[2] ),
    .X(net258));
 sky130_fd_sc_hd__dlygate4sd3_1 hold259 (.A(\u_fsm.u_timer.cnt[5] ),
    .X(net259));
 sky130_fd_sc_hd__dlygate4sd3_1 hold260 (.A(\u_regs.energy[10] ),
    .X(net260));
 sky130_fd_sc_hd__dlygate4sd3_1 hold261 (.A(_0051_),
    .X(net261));
 sky130_fd_sc_hd__dlygate4sd3_1 hold262 (.A(spi_clr),
    .X(net262));
 sky130_fd_sc_hd__dlygate4sd3_1 hold263 (.A(_0634_),
    .X(net263));
 sky130_fd_sc_hd__dlygate4sd3_1 hold264 (.A(\u_regs.energy[1] ),
    .X(net264));
 sky130_fd_sc_hd__dlygate4sd3_1 hold265 (.A(\u_dvfs.up_tgt[0] ),
    .X(net265));
 sky130_fd_sc_hd__dlygate4sd3_1 hold266 (.A(\u_regs.energy[4] ),
    .X(net266));
 sky130_fd_sc_hd__dlygate4sd3_1 hold267 (.A(_0045_),
    .X(net267));
 sky130_fd_sc_hd__dlygate4sd3_1 hold268 (.A(\u_regs.snap[1] ),
    .X(net268));
 sky130_fd_sc_hd__dlygate4sd3_1 hold269 (.A(\u_regs.energy[12] ),
    .X(net269));
 sky130_fd_sc_hd__dlygate4sd3_1 hold270 (.A(_0053_),
    .X(net270));
 sky130_fd_sc_hd__dlygate4sd3_1 hold271 (.A(\u_regs.wr_data[2] ),
    .X(net271));
 sky130_fd_sc_hd__dlygate4sd3_1 hold272 (.A(\u_regs.energy[0] ),
    .X(net272));
 sky130_fd_sc_hd__dlygate4sd3_1 hold273 (.A(_0041_),
    .X(net273));
 sky130_fd_sc_hd__dlygate4sd3_1 hold274 (.A(\u_dvfs.fault_flag ),
    .X(net274));
 sky130_fd_sc_hd__dlygate4sd3_1 hold275 (.A(\u_regs.snap[15] ),
    .X(net275));
 sky130_fd_sc_hd__dlygate4sd3_1 hold276 (.A(\clk_div_code[1] ),
    .X(net276));
 sky130_fd_sc_hd__dlygate4sd3_1 hold277 (.A(\u_spi.tx[7] ),
    .X(net277));
 sky130_fd_sc_hd__dlygate4sd3_1 hold278 (.A(_0632_),
    .X(net278));
 sky130_fd_sc_hd__dlygate4sd3_1 hold279 (.A(\u_regs.energy[14] ),
    .X(net279));
 sky130_fd_sc_hd__dlygate4sd3_1 hold280 (.A(_0055_),
    .X(net280));
 sky130_fd_sc_hd__dlygate4sd3_1 hold281 (.A(\u_dvfs.up_tgt[1] ),
    .X(net281));
 sky130_fd_sc_hd__dlygate4sd3_1 hold282 (.A(\u_regs.energy[9] ),
    .X(net282));
 sky130_fd_sc_hd__dlygate4sd3_1 hold283 (.A(_0050_),
    .X(net283));
 sky130_fd_sc_hd__dlygate4sd3_1 hold284 (.A(\u_spi.tx[6] ),
    .X(net284));
 sky130_fd_sc_hd__dlygate4sd3_1 hold285 (.A(\u_regs.energy[11] ),
    .X(net285));
 sky130_fd_sc_hd__dlygate4sd3_1 hold286 (.A(_0052_),
    .X(net286));
 sky130_fd_sc_hd__dlygate4sd3_1 hold287 (.A(\u_spi.tx[3] ),
    .X(net287));
 sky130_fd_sc_hd__dlygate4sd3_1 hold288 (.A(_0111_),
    .X(net288));
 sky130_fd_sc_hd__dlygate4sd3_1 hold289 (.A(\tick_lo[0] ),
    .X(net289));
 sky130_fd_sc_hd__dlygate4sd3_1 hold290 (.A(\u_spi.tx[2] ),
    .X(net290));
 sky130_fd_sc_hd__dlygate4sd3_1 hold291 (.A(_0110_),
    .X(net291));
 sky130_fd_sc_hd__dlygate4sd3_1 hold292 (.A(\u_spi.tx[5] ),
    .X(net292));
 sky130_fd_sc_hd__dlygate4sd3_1 hold293 (.A(\u_spi.tx[4] ),
    .X(net293));
 sky130_fd_sc_hd__dlygate4sd3_1 hold294 (.A(\tick_hi[6] ),
    .X(net294));
 sky130_fd_sc_hd__dlygate4sd3_1 hold295 (.A(_0176_),
    .X(net295));
 sky130_fd_sc_hd__dlygate4sd3_1 hold296 (.A(\tick_lo[5] ),
    .X(net296));
 sky130_fd_sc_hd__dlygate4sd3_1 hold297 (.A(\tick_hi[0] ),
    .X(net297));
 sky130_fd_sc_hd__dlygate4sd3_1 hold298 (.A(\tick_lo[3] ),
    .X(net298));
 sky130_fd_sc_hd__dlygate4sd3_1 hold299 (.A(\tick_hi[3] ),
    .X(net299));
 sky130_fd_sc_hd__dlygate4sd3_1 hold300 (.A(_0173_),
    .X(net300));
 sky130_fd_sc_hd__dlygate4sd3_1 hold301 (.A(\u_regs.flt_count[3] ),
    .X(net301));
 sky130_fd_sc_hd__dlygate4sd3_1 hold302 (.A(\u_spi.tx[1] ),
    .X(net302));
 sky130_fd_sc_hd__dlygate4sd3_1 hold303 (.A(\u_div.cnt[0] ),
    .X(net303));
 sky130_fd_sc_hd__dlygate4sd3_1 hold304 (.A(\u_fsm.u_timer.cnt[2] ),
    .X(net304));
 sky130_fd_sc_hd__dlygate4sd3_1 hold305 (.A(\u_regs.last_cause[1] ),
    .X(net305));
 sky130_fd_sc_hd__dlygate4sd3_1 hold306 (.A(\u_dvfs.u_timer.cnt[2] ),
    .X(net306));
 sky130_fd_sc_hd__dlygate4sd3_1 hold307 (.A(\tick_hi[1] ),
    .X(net307));
 sky130_fd_sc_hd__dlygate4sd3_1 hold308 (.A(\tick_hi[4] ),
    .X(net308));
 sky130_fd_sc_hd__dlygate4sd3_1 hold309 (.A(\u_regs.energy[2] ),
    .X(net309));
 sky130_fd_sc_hd__dlygate4sd3_1 hold310 (.A(\u_regs.energy[6] ),
    .X(net310));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input1 (.A(rst_n),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input10 (.A(uio_in[0]),
    .X(net10));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input11 (.A(uio_in[1]),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input12 (.A(uio_in[2]),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input13 (.A(uio_in[4]),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input14 (.A(uio_in[5]),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input15 (.A(uio_in[6]),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input2 (.A(ui_in[0]),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input3 (.A(ui_in[1]),
    .X(net3));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input4 (.A(ui_in[2]),
    .X(net4));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input5 (.A(ui_in[3]),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input6 (.A(ui_in[4]),
    .X(net6));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input7 (.A(ui_in[5]),
    .X(net7));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input8 (.A(ui_in[6]),
    .X(net8));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input9 (.A(ui_in[7]),
    .X(net9));
 sky130_fd_sc_hd__clkbuf_2 load_slew116 (.A(net115),
    .X(net116));
 sky130_fd_sc_hd__clkbuf_2 load_slew118 (.A(net117),
    .X(net118));
 sky130_fd_sc_hd__clkbuf_2 load_slew122 (.A(net121),
    .X(net122));
 sky130_fd_sc_hd__clkbuf_2 load_slew126 (.A(net125),
    .X(net126));
 sky130_fd_sc_hd__clkbuf_2 load_slew129 (.A(net128),
    .X(net129));
 sky130_fd_sc_hd__clkbuf_2 load_slew132 (.A(net131),
    .X(net132));
 sky130_fd_sc_hd__clkbuf_2 load_slew134 (.A(net133),
    .X(net134));
 sky130_fd_sc_hd__clkbuf_2 load_slew136 (.A(net135),
    .X(net136));
 sky130_fd_sc_hd__clkbuf_2 load_slew144 (.A(net143),
    .X(net144));
 sky130_fd_sc_hd__clkbuf_2 load_slew146 (.A(net145),
    .X(net146));
 sky130_fd_sc_hd__clkbuf_2 load_slew151 (.A(net150),
    .X(net151));
 sky130_fd_sc_hd__buf_1 max_cap16 (.A(net17),
    .X(net16));
 sky130_fd_sc_hd__buf_1 max_cap17 (.A(net18),
    .X(net17));
 sky130_fd_sc_hd__buf_1 max_cap18 (.A(_0499_),
    .X(net18));
 sky130_fd_sc_hd__clkbuf_2 max_cap19 (.A(_0501_),
    .X(net19));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap21 (.A(net22),
    .X(net21));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap23 (.A(net24),
    .X(net23));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap26 (.A(net27),
    .X(net26));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap28 (.A(net29),
    .X(net28));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap30 (.A(net31),
    .X(net30));
 sky130_fd_sc_hd__clkbuf_2 max_cap311 (.A(net42),
    .X(net311));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap312 (.A(_0242_),
    .X(net312));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap313 (.A(_0318_),
    .X(net313));
 sky130_fd_sc_hd__buf_1 max_cap314 (.A(_0193_),
    .X(net314));
 sky130_fd_sc_hd__clkbuf_2 max_cap315 (.A(net92),
    .X(net315));
 sky130_fd_sc_hd__clkbuf_4 max_cap316 (.A(net112),
    .X(net316));
 sky130_fd_sc_hd__clkbuf_4 max_cap317 (.A(net317),
    .X(uo_out[4]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap32 (.A(net33),
    .X(net32));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap34 (.A(net35),
    .X(net34));
 sky130_fd_sc_hd__buf_1 max_cap39 (.A(net41),
    .X(net39));
 sky130_fd_sc_hd__buf_1 max_cap40 (.A(net41),
    .X(net40));
 sky130_fd_sc_hd__buf_1 max_cap41 (.A(_0348_),
    .X(net41));
 sky130_fd_sc_hd__buf_1 max_cap43 (.A(net44),
    .X(net43));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap44 (.A(_0260_),
    .X(net44));
 sky130_fd_sc_hd__clkbuf_2 max_cap45 (.A(_0332_),
    .X(net45));
 sky130_fd_sc_hd__buf_1 max_cap46 (.A(net312),
    .X(net46));
 sky130_fd_sc_hd__buf_1 max_cap49 (.A(_0580_),
    .X(net49));
 sky130_fd_sc_hd__buf_1 max_cap54 (.A(_0464_),
    .X(net54));
 sky130_fd_sc_hd__clkbuf_4 max_cap55 (.A(_0423_),
    .X(net55));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap64 (.A(net65),
    .X(net64));
 sky130_fd_sc_hd__clkbuf_2 max_cap69 (.A(_0576_),
    .X(net69));
 sky130_fd_sc_hd__clkbuf_2 max_cap70 (.A(_0396_),
    .X(net70));
 sky130_fd_sc_hd__clkbuf_2 max_cap71 (.A(_0375_),
    .X(net71));
 sky130_fd_sc_hd__buf_1 max_cap72 (.A(net73),
    .X(net72));
 sky130_fd_sc_hd__clkbuf_1 max_cap74 (.A(net313),
    .X(net74));
 sky130_fd_sc_hd__clkbuf_2 max_cap75 (.A(_0218_),
    .X(net75));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap77 (.A(_0339_),
    .X(net77));
 sky130_fd_sc_hd__buf_1 max_cap78 (.A(_0245_),
    .X(net78));
 sky130_fd_sc_hd__buf_1 max_cap79 (.A(_0232_),
    .X(net79));
 sky130_fd_sc_hd__clkbuf_2 max_cap80 (.A(_0230_),
    .X(net80));
 sky130_fd_sc_hd__buf_1 max_cap81 (.A(_0225_),
    .X(net81));
 sky130_fd_sc_hd__buf_1 max_cap82 (.A(net83),
    .X(net82));
 sky130_fd_sc_hd__buf_1 max_cap83 (.A(_0220_),
    .X(net83));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap84 (.A(net85),
    .X(net84));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap86 (.A(net87),
    .X(net86));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap94 (.A(net95),
    .X(net94));
 sky130_fd_sc_hd__buf_1 max_cap96 (.A(_0216_),
    .X(net96));
 sky130_fd_sc_hd__clkbuf_2 max_cap97 (.A(net98),
    .X(net97));
 sky130_fd_sc_hd__clkbuf_2 max_cap99 (.A(in_fault),
    .X(net99));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc (.LO(net));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_152 (.LO(net152));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_153 (.LO(net153));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_154 (.LO(net154));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_155 (.LO(net155));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_156 (.LO(net156));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_157 (.LO(net157));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_158 (.LO(net158));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_159 (.LO(net159));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_160 (.LO(net160));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_161 (.LO(net161));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_162 (.LO(net162));
 sky130_fd_sc_hd__conb_1 tt_um_soc_pmc_164 (.HI(net164));
 sky130_fd_sc_hd__clkbuf_2 wire120 (.A(net119),
    .X(net120));
 sky130_fd_sc_hd__clkbuf_2 wire124 (.A(net123),
    .X(net124));
 sky130_fd_sc_hd__clkbuf_2 wire139 (.A(net138),
    .X(net139));
 sky130_fd_sc_hd__clkbuf_2 wire142 (.A(net141),
    .X(net142));
 sky130_fd_sc_hd__buf_2 wire20 (.A(_0380_),
    .X(net20));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire22 (.A(net34),
    .X(net22));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire24 (.A(net26),
    .X(net24));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire25 (.A(net27),
    .X(net25));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire27 (.A(net29),
    .X(net27));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire29 (.A(net31),
    .X(net29));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire31 (.A(net33),
    .X(net31));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire33 (.A(net35),
    .X(net33));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire35 (.A(net36),
    .X(net35));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire36 (.A(_0526_),
    .X(net36));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire63 (.A(net65),
    .X(net63));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire65 (.A(_0302_),
    .X(net65));
 sky130_fd_sc_hd__clkbuf_2 wire66 (.A(_0234_),
    .X(net66));
 sky130_fd_sc_hd__buf_1 wire73 (.A(_0318_),
    .X(net73));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire76 (.A(_0496_),
    .X(net76));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire85 (.A(net86),
    .X(net85));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire87 (.A(net88),
    .X(net87));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire88 (.A(_0582_),
    .X(net88));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire93 (.A(net94),
    .X(net93));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire95 (.A(_0333_),
    .X(net95));
 sky130_fd_sc_hd__buf_1 wire98 (.A(_0215_),
    .X(net98));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net152;
 assign uio_oe[2] = net153;
 assign uio_oe[4] = net154;
 assign uio_oe[5] = net155;
 assign uio_oe[6] = net156;
 assign uio_oe[7] = net164;
 assign uio_out[0] = net157;
 assign uio_out[1] = net158;
 assign uio_out[2] = net159;
 assign uio_out[4] = net160;
 assign uio_out[5] = net161;
 assign uio_out[6] = net162;
endmodule
