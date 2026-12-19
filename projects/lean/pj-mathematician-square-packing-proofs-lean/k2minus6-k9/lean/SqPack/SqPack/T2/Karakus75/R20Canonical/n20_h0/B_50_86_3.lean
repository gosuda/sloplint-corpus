import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125836267 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128373708) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 125836267 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 130341177) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125836267 := ShearPiece.cutX ((101/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125836267) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 127702299 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 128425645) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 127702299 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 128939548) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 127702299 := ShearPiece.cutX ((201/80),(1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 126707504 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 127702299) f23 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 127681961 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 128405307) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a26 127681961 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 128872795) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 127681961 := ShearPiece.cutX ((201/80),(1/4)) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 126707504 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 127681961) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 126707504 := ShearPiece.cutY ((69/16),(1/4)) h23 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124170063 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126707504) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a5 124170063 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 127500527) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124170063 := ShearPiece.cutX ((101/40),(0/1)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119134890 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124170063) f47 h46
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 126151835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 128884732) f58 h57
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 128103956 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,4333593750,4343750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 131368286) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 128103956 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,4329687500,4337890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 132626460) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 128103956 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 128078524 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 128103956) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a65 128078524 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 129060896) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 128078524 := ShearPiece.cutX ((401/160),(3/8)) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 126875181 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 128078524) f87 h86
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 127280777 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,4337890625,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 130023748) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a93 127280777 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,4332031250,4342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 132819106) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 127280777 := ShearPiece.cutT (1/64) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 127255345 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 127280777) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a90 127255345 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 128332520) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 127255345 := ShearPiece.cutX ((401/160),(3/8)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r88 a62 126875181 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 127255345) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 126875181 := ShearPiece.cutY ((139/32),(-3/8)) h87 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r60 a53 126151835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 126875181) f114 h113
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 127259913 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 128368453) f122 h121
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a117 127259913 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 127640077) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 127259913 := ShearPiece.cutY ((139/32),(-3/8)) h122 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r115 a53 126151835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 127259913) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 126151835 := ShearPiece.cutX ((201/80),(1/4)) h114 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 126151835 := ShearPiece.cutY ((347/80),(-1/4)) h58 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 123454411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 126151835) f132 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a50 123454411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 127690320) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 123454411 := ShearPiece.cutX ((101/40),(0/1)) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 119134890 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 123454411) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119134890 := ShearPiece.cutY ((173/40),(0/1)) h47 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119134890) f141 h140
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h141
#print axioms paid
end V4
namespace V5
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 127392875 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,4342187500,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 131349363) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 127392875 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,4334375000,4346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 132242913) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 127392875 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 127367443 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 127392875) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 127367443 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 128444618) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 127367443 := ShearPiece.cutX ((401/160),(3/8)) h24 h29
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a36 128863251 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,4346093750,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 132089166) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a36 128863251 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,4342187500,4350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 132994956) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 128863251 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 128697796 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 128863251) f48 h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a33 128697796 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 129903205) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 128697796 := ShearPiece.cutX ((401/160),(3/8)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 127367443 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 128697796) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 127367443 := ShearPiece.cutY ((87/20),(-1/4)) h30 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126644097 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127367443) f57 h56
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a60 127752175 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 129275364) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 127752175 := ShearPiece.cutY ((87/20),(-1/4)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 126644097 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 127752175) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126644097 := ShearPiece.cutX ((201/80),(1/4)) h57 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124074790 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126644097) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 124074790 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 128827589) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124074790 := ShearPiece.cutX ((101/40),(0/1)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124074790) f78 h77
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h78
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_86_3
