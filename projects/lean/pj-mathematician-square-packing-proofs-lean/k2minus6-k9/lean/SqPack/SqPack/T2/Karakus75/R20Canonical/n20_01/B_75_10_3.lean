import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3762109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 81724865) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 78800010 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a7 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3757812500,3767968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 84554678) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 78800010 := ShearPiece.cutT (1/64) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 79141461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3766406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 80588908) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 79141461 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a24 79141461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762109375,3770312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 84554678) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 79141461 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r22 a7 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3770312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 79141461) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 78800010 := ShearPiece.cutX ((601/160),(3/8)) h21 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3770312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 78800010) f40 h39
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 78822077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3770703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 80588908) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 78822077 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 78822077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3766406250,3772656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 85657360) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 78822077 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 78553397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3772656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78822077) f60 h59
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 80313667 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3772851563,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 80582347) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a67 80313667 := ShearPiece.fee (geom := ⟨1000000000,16777216,3771875000,3775000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 81127552) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 80313667 := ShearPiece.cutX ((1207/320),(1/16)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r65 a63 79089822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 80313667) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 79089822 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a63 79089822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3770703125,3775000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 85657360) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 79089822 := ShearPiece.cutT (1/64) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r61 a43 78553397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 79089822) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 78553397 := ShearPiece.cutX ((603/160),(1/8)) h60 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r41 a3 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 78553397) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 78211946 := ShearPiece.cutX ((301/80),(1/4)) h40 h89
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3781250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 81857159) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r96 a93 80633314 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3779296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 85619239) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 80633314 := ShearPiece.cutT (1/64) h102 h107
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3779296875,3787500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 81857159) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r110 a93 80633314 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3777343750,3783593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 86113730) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r109 a93 80633314 := ShearPiece.cutT (1/64) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 80633314 := ShearPiece.cutX ((121/32),(-1/8)) h108 h122
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3783593750,3793750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 81876958) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a93 80633314 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3779687500,3787890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 86113730) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r125 a93 80633314 := ShearPiece.cutT (1/64) h132 h137
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a141 80653113 := ShearPiece.fee (geom := ⟨1000000000,16777216,3787890625,3800000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 81928459) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 80653113 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a141 80653113 := ShearPiece.fee (geom := ⟨1000000000,16777216,3782031250,3792187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 86150503) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 80653113 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r139 a93 80633314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3782031250,3800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 80653113) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r124 a93 80633314 := ShearPiece.cutX ((607/160),(-3/8)) h138 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 80633314 := ShearPiece.cutX ((303/80),(-1/4)) h123 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r91 a3 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 80633314) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 78211946 := ShearPiece.cutX ((151/40),(0/1)) h90 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 78211946) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h160
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h161
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3762109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 81724865) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3757812500,3767968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 85593974) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 78800010 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 79141461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3766406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 80588908) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 79141461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762109375,3770312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 84554678) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 79141461 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3770312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 79141461) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 78800010 := ShearPiece.cutX ((601/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 78800010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3770312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 82285696) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 78800010 := ShearPiece.cutY ((81/160),(3/8)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3770312500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 78800010) f44 h43
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 78822077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3770703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 80588908) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 78822077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3766406250,3772656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 85657360) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 78822077 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 78553397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3772656250,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 78822077) f63 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 79089822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 80313667) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 79089822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3770703125,3775000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 85657360) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 79089822 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a47 78553397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 79089822) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 78553397 := ShearPiece.cutX ((603/160),(1/8)) h63 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a47 78553397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 82433031) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 78553397 := ShearPiece.cutY ((81/160),(3/8)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 78553397) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 78211946 := ShearPiece.cutX ((301/80),(1/4)) h44 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a2 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3775000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 85222859) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 78211946 := ShearPiece.cutY ((41/80),(1/4)) h87 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a2 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3800000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 80633314) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 78211946 := ShearPiece.cutX ((151/40),(0/1)) h93 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a2 78211946 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 86487264) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 78211946 := ShearPiece.cutY ((21/40),(0/1)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 78211946) f106 h105
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h106
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87182956) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_10_3
