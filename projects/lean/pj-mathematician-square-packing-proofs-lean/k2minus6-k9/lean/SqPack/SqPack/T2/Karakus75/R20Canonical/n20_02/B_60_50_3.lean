import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 128485522 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3020312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 130598766) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 128970392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3012109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133251379) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 128970392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3007812500,3017968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 135582521) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 128970392 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 128485522 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3017968750,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 128970392) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 128999275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3006250000,3016406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 133518602) f37 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 134188592 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012109375,3020312500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 135278469) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 134188592 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012109375,3020312500,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 136540343) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 134188592 := ShearPiece.cutY ((5/2),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 128999275 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012109375,3020312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 134188592) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 128999275 := ShearPiece.cutT (1/64) h37 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 128485522 := ShearPiece.fee (geom := ⟨1000000000,16777216,3006250000,3020312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 128999275) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 128485522 := ShearPiece.cutX ((481/160),(3/8)) h29 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 128485522 := ShearPiece.cutY ((5/2),(1/4)) h13 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 127551735 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3020312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128485522) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 128911042 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3025000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 130505630) f65 h64
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 129186466 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3020703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 134463665) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 129186466 := ShearPiece.fee (geom := ⟨1000000000,16777216,3016406250,3022656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 134171291) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 129186466 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a60 128911042 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3022656250,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 129186466) f81 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 129643180 := ShearPiece.fee (geom := ⟨1000000000,16777216,3018750000,3025000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 134134466) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 129643180 := ShearPiece.fee (geom := ⟨1000000000,16777216,3020703125,3025000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 134022440) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 129643180 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a60 128911042 := ShearPiece.fee (geom := ⟨1000000000,16777216,3018750000,3025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 129643180) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 128911042 := ShearPiece.cutX ((483/160),(1/8)) h81 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 128911042 := ShearPiece.cutY ((5/2),(1/4)) h65 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 127551735 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 128911042) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127551735 := ShearPiece.cutX ((241/80),(1/4)) h57 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126345143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127551735) f101 h100
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 129471671 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3037500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 131028465) f112 h111
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 129926715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3031250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 134760381) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 129926715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3029296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 133593122) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 129926715 := ShearPiece.cutT (1/64) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r114 a107 129471671 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3031250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 129926715) f128 h127
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 129689023 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029296875,3037500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 134455052) f136 h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a131 129689023 := ShearPiece.fee (geom := ⟨1000000000,16777216,3027343750,3033593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 133691437) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 129689023 := ShearPiece.cutT (1/64) h136 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r129 a107 129471671 := ShearPiece.fee (geom := ⟨1000000000,16777216,3027343750,3037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 129689023) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 129471671 := ShearPiece.cutX ((97/32),(-1/8)) h128 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 129471671 := ShearPiece.cutY ((5/2),(1/4)) h112 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 129014028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 129471671) f146 h145
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 129556928 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029687500,3050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 131113722) f154 h153
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 129556928 := ShearPiece.cutY ((5/2),(1/4)) h154 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r147 a104 129014028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029687500,3050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 129556928) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 129014028 := ShearPiece.cutX ((243/80),(-1/4)) h146 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r102 a2 126345143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 129014028) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126345143 := ShearPiece.cutX ((121/40),(0/1)) h101 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126345143) f162 h161
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h162
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123298950) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129162374) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_50_3
