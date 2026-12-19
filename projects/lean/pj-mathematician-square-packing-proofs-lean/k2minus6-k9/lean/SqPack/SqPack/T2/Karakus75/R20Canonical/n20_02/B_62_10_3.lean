import SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3112109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 87141526) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 78224027 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3107812500,3117968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 89320062) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 78224027 := ShearPiece.cutT (1/64) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a9 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3106250000,3116406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 86198920) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r25 a9 78224027 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a9 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112109375,3120312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 89429958) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 78224027 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 78224027 := ShearPiece.cutX ((497/160),(3/8)) h23 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 77753004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3120312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 78224027) f39 h38
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 78571958 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3120703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 86453548) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 78571958 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a45 78571958 := ShearPiece.fee (geom := ⟨1000000000,16777216,3116406250,3122656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 88698217) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 78571958 := ShearPiece.cutT (1/64) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3122656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 78571958) f59 h58
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a42 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3118750000,3125000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 86453548) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r61 a42 78100935 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a42 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3120703125,3125000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 88227194) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r60 a42 78100935 := ShearPiece.cutT (1/64) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 78100935 := ShearPiece.cutX ((499/160),(1/8)) h59 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 77753004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3125000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 78100935) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 77753004 := ShearPiece.cutX ((249/80),(1/4)) h39 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74244045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3125000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 77753004) f77 h76
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 76752965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3131250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 85133307) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 76752965 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a86 76752965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3129296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 88227194) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 76752965 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3131250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 76752965) f100 h99
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a83 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129296875,3137500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 84995224) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r102 a83 75752686 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a83 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3127343750,3133593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 88227194) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a83 75752686 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 75752686 := ShearPiece.cutX ((501/160),(-1/8)) h100 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3137500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 75752686) f116 h115
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a120 74927632 := ShearPiece.fee (geom := ⟨1000000000,16777216,3133593750,3143750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 84472734) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 74927632 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a120 74927632 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129687500,3137890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 87416052) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 74927632 := ShearPiece.cutT (1/64) h127 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r118 a80 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129687500,3143750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 74927632) f134 h133
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a80 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3137890625,3150000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 83783601) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r136 a80 74591976 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h141
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a80 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3132031250,3142187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (next := 87277969) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r135 a80 74591976 := ShearPiece.cutT (1/64) h142 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r117 a80 74591976 := ShearPiece.cutX ((503/160),(-3/8)) h134 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 74591976 := ShearPiece.cutX ((251/80),(-1/4)) h116 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 74244045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 74591976) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74244045 := ShearPiece.cutX ((25/8),(0/1)) h77 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74244045) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h153
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h154
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3112109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 87141526) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3107812500,3117968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 89483444) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 78224027 := ShearPiece.cutT (1/64) h17 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3106250000,3116406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 86198920) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112109375,3120312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 89430321) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a10 78224027 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 78224027 := ShearPiece.cutX ((497/160),(3/8)) h23 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a10 78224027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3120312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 87122342) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 78224027 := ShearPiece.cutY ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 77753004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3120312500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 78224027) f43 h42
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 78571958 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3120703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 86453548) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 78571958 := ShearPiece.fee (geom := ⟨1000000000,16777216,3116406250,3122656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 88698580) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 78571958 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3122656250,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 78571958) f62 h61
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a46 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3118750000,3125000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 86453548) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a46 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3120703125,3125000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 88227194) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r63 a46 78100935 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 78100935 := ShearPiece.cutX ((499/160),(1/8)) h62 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a46 78100935 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3125000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 86999250) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 78100935 := ShearPiece.cutY ((81/160),(3/8)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 77753004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3112500000,3125000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78100935) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 77753004 := ShearPiece.cutX ((249/80),(1/4)) h43 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a6 77753004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3125000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 94226193) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 77753004 := ShearPiece.cutY ((41/80),(1/4)) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74244045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3125000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 77753004) f90 h89
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 76752965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3131250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 85133307) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 76752965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3129296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 88227194) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 76752965 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3131250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 76752965) f113 h112
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a97 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129296875,3137500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 84995224) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a97 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3127343750,3133593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 88227194) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a97 75752686 := ShearPiece.cutT (1/64) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 75752686 := ShearPiece.cutX ((501/160),(-1/8)) h113 h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a97 75752686 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3137500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 86150567) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 75752686 := ShearPiece.cutY ((81/160),(3/8)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3137500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 75752686) f133 h132
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 74927632 := ShearPiece.fee (geom := ⟨1000000000,16777216,3133593750,3143750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 84472734) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 74927632 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129687500,3137890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 87416052) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 74927632 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129687500,3143750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 74927632) f150 h149
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3137890625,3150000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 83783601) f156 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3132031250,3142187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 87277969) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r151 a93 74591976 := ShearPiece.cutT (1/64) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r135 a93 74591976 := ShearPiece.cutX ((503/160),(-3/8)) h150 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3129687500,3150000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 85081631) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r134 a93 74591976 := ShearPiece.cutY ((81/160),(3/8)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 74591976 := ShearPiece.cutX ((251/80),(-1/4)) h133 h169
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a93 74591976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3150000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 92656660) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 74591976 := ShearPiece.cutY ((41/80),(1/4)) h170 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 74244045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3125000000,3150000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 74591976) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74244045 := ShearPiece.cutX ((25/8),(0/1)) h90 h177
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a2 74244045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3150000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 95884197) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74244045 := ShearPiece.cutY ((21/40),(0/1)) h178 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3150000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74244045) f185 h184
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h185
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3100000000,3150000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98786639) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_62_10_3
