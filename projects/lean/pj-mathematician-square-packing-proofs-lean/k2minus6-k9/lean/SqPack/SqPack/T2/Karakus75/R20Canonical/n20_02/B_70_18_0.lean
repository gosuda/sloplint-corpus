import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,901953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 101751703) f15 h14
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 101733069 := ShearPiece.cutX ((7/2),(1/8)) h15 h17
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a9 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 101751703) f24 h23
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r19 a9 101733069 := ShearPiece.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 101733069 := ShearPiece.cutY ((9/10),(1/8)) h18 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 101733069) f29 h28
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a32 101396643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 102621577) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a32 101396643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 101630498) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 101396643 := ShearPiece.cutX ((7/2),(1/8)) h38 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 102716045) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 101630498) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 101491111 := ShearPiece.cutX ((7/2),(1/8)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r45 a32 101396643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 101491111) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 101396643 := ShearPiece.cutY ((9/10),(1/8)) h44 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r30 a6 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 101396643) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 101308414 := ShearPiece.cutT (1/64) h29 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 100316702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 101308414) f63 h62
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100316702 := ShearPiece.cutX ((7/2),(1/4)) h63 h65
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a73 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,905859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 101751703) f79 h78
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 101733069 := ShearPiece.cutX ((7/2),(1/8)) h79 h81
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a73 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 101751703) f88 h87
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r83 a73 101733069 := ShearPiece.cutX ((7/2),(1/8)) h88 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 101733069 := ShearPiece.cutY ((9/10),(3/8)) h82 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 101733069) f93 h92
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 102716045) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a96 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 101630498) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 101491111 := ShearPiece.cutX ((7/2),(1/8)) h102 h107
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a96 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 102716045) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a96 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 101630498) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r109 a96 101491111 := ShearPiece.cutX ((7/2),(1/8)) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 101491111 := ShearPiece.cutY ((9/10),(3/8)) h108 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r94 a70 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,903906250,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 101491111) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 101308414 := ShearPiece.cutT (1/64) h93 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 100316702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 101308414) f124 h123
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 100316702 := ShearPiece.cutX ((7/2),(1/4)) h124 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100316702 := ShearPiece.cutY ((9/10),(1/4)) h66 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100316702) f129 h128
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h129
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 101751703) f16 h15
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 101733069 := ShearPiece.cutX ((7/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 101733069) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 102716045) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 101630498) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 101491111 := ShearPiece.cutX ((7/2),(1/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a7 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 101491111) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 101308414 := ShearPiece.cutT (1/64) h20 h35
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 101733069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 101789322) f47 h46
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 101733069 := ShearPiece.cutX ((7/2),(1/8)) h47 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 101402882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 101733069) f51 h50
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 102716045) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 101630498) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 101491111 := ShearPiece.cutX ((7/2),(1/8)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a39 101402882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 101491111) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 101402882 := ShearPiece.cutT (1/64) h51 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r37 a7 101308414 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,906250000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 101402882) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 101308414 := ShearPiece.cutY ((29/32),(3/8)) h36 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 100316702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 101308414) f70 h69
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 100316702 := ShearPiece.cutX ((7/2),(1/4)) h70 h72
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 101846957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 101903210) f88 h87
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 101846957 := ShearPiece.cutX ((7/2),(1/8)) h88 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a79 101402882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 101846957) f92 h91
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (next := 102716045) f100 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a95 101491111 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 101630498) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 101491111 := ShearPiece.cutX ((7/2),(1/8)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r93 a79 101402882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 101491111) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 101402882 := ShearPiece.cutT (1/64) h92 h107
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a114 101846957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,918750000,925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 101903210) f119 h118
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 101846957 := ShearPiece.cutX ((7/2),(1/8)) h119 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r112 a111 101402942 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,918750000,925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 101846957) f123 h122
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 101630498 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,920703125,925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (next := 102855432) f131 h130
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 101630498 := ShearPiece.cutX ((7/2),(1/8)) h131 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r124 a111 101402942 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,920703125,925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 101630498) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r109 a111 101402942 := ShearPiece.cutT (1/64) h123 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r109 a79 101402882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,918750000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 101402942) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 101402882 := ShearPiece.cutY ((147/160),(1/8)) h108 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 100411170 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 101402882) f139 h138
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 100411170 := ShearPiece.cutX ((7/2),(1/4)) h139 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 100316702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 100411170) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100316702 := ShearPiece.cutY ((73/80),(1/4)) h73 h143
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a155 102056008 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,925000000,931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 102074642) f160 h159
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 102056008 := ShearPiece.cutX ((7/2),(1/8)) h160 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r153 a151 101713761 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,925000000,931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 102056008) f164 h163
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a167 101801930 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,925000000,929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (next := 103026864) f172 h171
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r165 a167 101801930 := ShearPiece.cutX ((7/2),(1/8)) h172 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r165 a151 101713761 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,925000000,929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (next := 101801930) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r152 a151 101713761 := ShearPiece.cutT (1/64) h164 h176
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a181 102056008 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,929296875,937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 102074642) f186 h185
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r179 a181 102056008 := ShearPiece.cutX ((7/2),(1/8)) h186 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r179 a151 101713761 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,929296875,937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 102056008) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a151 101713761 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,927343750,933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (next := 101801930) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r178 a151 101713761 := ShearPiece.cutT (1/64) h190 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 101713761 := ShearPiece.cutY ((149/160),(-1/8)) h177 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r149 a147 100721989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 101713761) f198 h197
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r148 a147 100721989 := ShearPiece.cutX ((7/2),(1/4)) h198 h200
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a147 100721989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (next := 101713761) f207 h206
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r202 a147 100721989 := ShearPiece.cutX ((7/2),(1/4)) h207 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 100721989 := ShearPiece.cutY ((15/16),(-1/4)) h201 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r145 a2 100316702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,925000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 100721989) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100316702 := ShearPiece.cutY ((37/40),(0/1)) h144 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100316702) f214 h213
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h214
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 100721989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 101713761) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100721989 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 100721989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,942187500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 101713761) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 100721989 := ShearPiece.cutX ((7/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100721989 := ShearPiece.cutY ((19/20),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100721989) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_18_0
