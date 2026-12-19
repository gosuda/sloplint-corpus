import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 130227453 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 136768357) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130227453 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128471155 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130227453) f14 h13
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 128471155 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4150000000,4157812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 138115978) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 128471155 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4153906250,4165625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 134173205) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 128471155 := ShearPiece.cutT (1/64) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 128471155 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 135012059) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 128471155 := ShearPiece.cutX ((5/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128471155 := ShearPiece.cutY ((83/20),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128471155) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 128185687 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4150000000,4162109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 136766652) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 128185687 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4157812500,4167968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 133675638) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 128185687 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 128185663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4167968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 128185687) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 128351162 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4156250000,4166406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 136845319) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 128351162 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4162109375,4170312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 134054110) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 128351162 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 128185663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4156250000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 128351162) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 128185663 := ShearPiece.cutY ((133/32),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 128185663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 134726567) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 128185663 := ShearPiece.cutX ((5/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128171831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128185663) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 128539814 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4162500000,4170703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 136627425) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 128539814 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4166406250,4172656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 134358776) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 128539814 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 128525982 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4162500000,4172656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 128539814) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 128525982 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4168750000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 128760484) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 128525982 := ShearPiece.cutY ((667/160),(1/8)) h66 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 128525982 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 135118701) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 128525982 := ShearPiece.cutX ((5/2),(-1/4)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 128171831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 128525982) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128171831 := ShearPiece.cutY ((333/80),(1/4)) h47 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124673014 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128171831) f81 h80
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a87 126379616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4175000000,4181250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 127592326) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a87 126379616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4177343750,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 126532831) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 126379616 := ShearPiece.cutY ((669/160),(-1/8)) h93 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a87 126379616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 133475541) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 126379616 := ShearPiece.cutX ((5/2),(-1/4)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 125275681 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 126379616) f106 h105
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a109 125744550 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4179687500,4193750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 126404551) f115 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 125744864 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4187890625,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 135387112) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 125744864 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4182031250,4192187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 132919919) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 125744864 := ShearPiece.cutT (1/64) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r116 a109 125744550 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4182031250,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 125744864) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 125744550 := ShearPiece.cutY ((671/160),(-3/8)) h115 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a109 125744550 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 133063333) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 125744550 := ShearPiece.cutX ((5/2),(-1/4)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r107 a84 125275681 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 125744550) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 125275681 := ShearPiece.cutY ((67/16),(-1/4)) h106 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 124673014 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 125275681) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124673014 := ShearPiece.cutY ((167/40),(0/1)) h81 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124673014) f142 h141
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h142
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 126100115 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 135435244) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 126100115 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 132283959) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 126100115 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 126100115 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 133686340) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126100115 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 126936495 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 134597477) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 126936495 := ShearPiece.cutX ((5/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 126100115 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 126936495) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126100115 := ShearPiece.cutY ((21/5),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126100115) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_83_6
