import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 71816414 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3300000000,3303906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 75338597) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 71816414 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 71816414 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3300000000,3307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 79529428) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 71816414 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 71816414) f20 h19
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 74029413 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3300000000,3305859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 75338597) f30 h29
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 74029413 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3300000000,3303906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 78462200) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r32 a25 74029413 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a25 74029413 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3302929687,3307812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p40) (next := 80059091) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 74029413 := ShearPiece.cutT (1/128) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 74029413 := ShearPiece.cutY ((33/10),(3/8)) h30 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3300000000,3307812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 74029413) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 70131672 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3303906250,3315625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 78769513) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 70131672 := ShearPiece.cutT (1/64) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 70131672 := ShearPiece.cutY ((33/10),(1/4)) h20 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 70131672) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V0
namespace V1
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a19 74029413 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3300000000,3306542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 78462200) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 74029413 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a19 74029413 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3303906250,3309960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p28) (next := 79525098) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 74029413 := ShearPiece.cutT (1/128) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 73765268 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3300000000,3309960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 74029413) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a16 73765268 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3303125000,3312109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 75821281) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 73765268 := ShearPiece.cutY ((1057/320),(7/16)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3300000000,3312109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 73765268) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 70131672 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a12 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3307812500,3317968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 78578409) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 70131672 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 69211917 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3317968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 70131672) f48 h47
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 74591788 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3306250000,3314257813,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 75401434) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 74591788 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3309375000,3316406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 74967608) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 74591788 := ShearPiece.cutY ((1059/320),(5/16)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 70376687 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3306250000,3316406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 74591788) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 70376687 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a51 70376687 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3312109375,3320312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 78243032) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 70376687 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r49 a9 69211917 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3306250000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 70376687) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 69211917 := ShearPiece.cutY ((529/160),(3/8)) h48 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 68618635 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 69211917) f77 h76
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 74010432 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3312500000,3318554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 74967608) f92 h91
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a95 74448411 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3315625000,3319726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 76025177) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 74448411 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a95 74448411 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3317089843,3320703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p104) (next := 78247480) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 74448411 := ShearPiece.cutT (1/128) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 74010432 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3315625000,3320703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 74448411) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 74010432 := ShearPiece.cutY ((1061/320),(3/16)) h92 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r85 a83 70118687 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3312500000,3320703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 74010432) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 70118687 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a83 70118687 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3316406250,3322656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 78434398) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 70118687 := ShearPiece.cutT (1/64) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 69783405 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3312500000,3322656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 70118687) f119 h118
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a129 74891823 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3318750000,3322363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 76032282) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 74891823 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a129 74891823 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3319726562,3322851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p138) (next := 80071808) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 74891823 := ShearPiece.cutT (1/128) h136 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 74556541 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3318750000,3322851563,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 74891823) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a126 74556541 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3321875000,3325000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 75467348) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 74556541 := ShearPiece.cutY ((1063/320),(1/16)) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r124 a122 71951070 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3318750000,3325000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 74556541) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 71951070 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a122 71951070 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3320703125,3325000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (next := 79006932) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 71951070 := ShearPiece.cutT (1/64) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r120 a80 69783405 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3318750000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 71951070) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 69783405 := ShearPiece.cutY ((531/160),(1/8)) h119 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r78 a6 68618635 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 69783405) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 68618635 := ShearPiece.cutY ((53/16),(1/4)) h77 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66630590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 68618635) f162 h161
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a175 74985067 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3325000000,3328125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 76865200) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r177 a175 74985067 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h182
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a175 74985067 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3325000000,3327636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p185) (next := 81167894) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r176 a175 74985067 := ShearPiece.cutT (1/128) h183 h188
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r190 a175 74985067 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3327148437,3331250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 76894473) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r173 a175 74985067 := ShearPiece.cutY ((213/64),(-1/16)) h189 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r173 a171 73232127 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3325000000,3331250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (next := 74985067) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r172 a171 73232127 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h196
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a171 73232127 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3325000000,3329296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (next := 81026597) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r169 a171 73232127 := ShearPiece.cutT (1/64) h197 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r169 a168 72814225 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3325000000,3331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 73232127) f204 h203
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a207 75120838 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3329296875,3337500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 77160662) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r208 a207 75120838 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h213
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r215 a207 75120838 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3327343750,3333593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (next := 81617762) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r205 a207 75120838 := ShearPiece.cutT (1/64) h214 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r205 a168 72814225 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3327343750,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (next := 75120838) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r166 a168 72814225 := ShearPiece.cutY ((533/160),(-1/8)) h204 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r166 a165 71948046 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 72814225) f223 h222
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r231 a229 74701230 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3333593750,3343750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (next := 78085231) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r230 a229 74701230 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h235
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r237 a229 74701230 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3329687500,3337890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p238) (next := 80495896) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r227 a229 74701230 := ShearPiece.cutT (1/64) h236 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r227 a226 74254659 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3329687500,3343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (next := 74701230) f243 h242
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r248 a246 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3337890625,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (next := 77422027) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r247 a246 74603274 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h252
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r254 a246 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3332031250,3342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p255) (next := 80784597) f258 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r244 a246 74603274 := ShearPiece.cutT (1/64) h253 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r244 a226 74254659 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3332031250,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 74603274) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r224 a226 74254659 := ShearPiece.cutY ((107/32),(-3/8)) h243 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r224 a165 71948046 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (next := 74254659) f262 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r163 a165 71948046 := ShearPiece.cutY ((267/80),(-1/4)) h223 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r163 a3 66630590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3325000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 71948046) f264 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66630590 := ShearPiece.cutY ((133/40),(0/1)) h162 h264
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3300000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66630590) f266 h265
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h266
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h267
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3342187500,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 79993766) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 74603274 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3334375000,3346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 80036800) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74603274 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 74759204 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3346093750,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 80458791) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 74759204 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 74759204 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3342187500,3350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 80454780) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 74759204 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 74759204) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74603274 := ShearPiece.cutY ((67/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74603274) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_0
