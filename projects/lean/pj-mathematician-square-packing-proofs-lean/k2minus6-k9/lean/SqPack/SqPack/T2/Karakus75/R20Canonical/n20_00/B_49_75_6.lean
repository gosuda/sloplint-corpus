import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 142271442 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 150500925) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 142271442 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3750000000,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 151778265) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142271442 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142271442 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 147930373) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142271442 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142018660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142271442) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 142018660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 150372606) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 142018660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3753906250,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 151641292) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 142018660 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 142018660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 147677591) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 142018660 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142018660 := ShearPiece.cutY ((15/4),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142018660) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 141669269 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 150372606) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 141669269 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 152426415) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 141669269 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 142199020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3756250000,3766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 151135624) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 142199020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3762109375,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 152994659) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 142199020 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 141669269 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3756250000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 142199020) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 141669269 := ShearPiece.cutY ((601/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 141669269 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 147328200) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 141669269 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 140758445 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 141669269) f44 h43
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 142528322 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3762500000,3770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 150959606) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 142528322 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3766406250,3772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 152448861) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 142528322 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 142453976 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3762500000,3772656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 142528322) f63 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 142771643 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3768750000,3775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 150383137) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 142771643 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3770703125,3775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 152374515) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 142771643 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a47 142453976 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3768750000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 142771643) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 142453976 := ShearPiece.cutY ((603/160),(1/8)) h63 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a47 142453976 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 148041572) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 142453976 := ShearPiece.cutX ((5/2),(-1/4)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 140758445 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 142453976) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140758445 := ShearPiece.cutY ((301/80),(1/4)) h44 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138763054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140758445) f88 h87
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 142182862 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3775000000,3781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 149652364) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 142182862 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3775000000,3779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 152108837) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 142182862 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 141794474 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3775000000,3781250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 142182862) f110 h109
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 141817560 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3779296875,3787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 149697183) f118 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a113 141817560 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3777343750,3783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 151942299) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 141817560 := ShearPiece.cutT (1/64) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r111 a94 141794474 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3777343750,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 141817560) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 141794474 := ShearPiece.cutY ((121/32),(-1/8)) h110 h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a94 141794474 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 147382070) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 141794474 := ShearPiece.cutX ((5/2),(-1/4)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 140907109 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 141794474) f133 h132
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a136 141049830 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3779687500,3793750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 141384363) f142 h141
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3787890625,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 149119176) f150 h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a145 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3782031250,3792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 151140307) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 141080268 := ShearPiece.cutT (1/64) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r143 a136 141049830 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3782031250,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 141080268) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 141049830 := ShearPiece.cutY ((607/160),(-3/8)) h142 h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a136 141049830 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 147074590) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 141049830 := ShearPiece.cutX ((5/2),(-1/4)) h158 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r134 a91 140907109 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 141049830) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 140907109 := ShearPiece.cutY ((303/80),(-1/4)) h133 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 138763054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 140907109) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138763054 := ShearPiece.cutY ((151/40),(0/1)) h88 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138763054) f169 h168
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h169
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 149392408) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 150618385) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 141080268 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 147444782) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141080268 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 141430607 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 147669514) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 141430607 := ShearPiece.cutX ((5/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 141080268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 141430607) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141080268 := ShearPiece.cutY ((19/5),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141080268) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_75_6
