import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 71816414 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3300000000,3303906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 75338597) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 71816414 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3300000000,3307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 79630775) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 71816414 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 71816414 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 76694501) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 71816414 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 71816414) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3300000000,3307812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 74029413) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3303906250,3315625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 78769513) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 70131672 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 75408096) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 70131672 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 70131672 := ShearPiece.cutY ((33/10),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 79552710) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 70131672 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 84443005) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 70131672 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 70131672) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3300000000,3312109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 73765268) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3307812500,3317968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 78578409) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 70131672 := ShearPiece.cutT (1/64) h19 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 70131672 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3300000000,3317968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 75216992) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 70131672 := ShearPiece.cutX ((81/160),(3/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 69211917 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3300000000,3317968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 70131672) f32 h31
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a35 70376687 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3306250000,3316406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 74591788) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a35 70376687 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3312109375,3320312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 78243032) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a35 70376687 := ShearPiece.cutT (1/64) h41 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a35 70376687 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3306250000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 76321312) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 70376687 := ShearPiece.cutX ((81/160),(3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 69211917 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3306250000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 70376687) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 69211917 := ShearPiece.cutY ((529/160),(3/8)) h32 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a9 69211917 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 78582034) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 69211917 := ShearPiece.cutX ((41/80),(1/4)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 68618635 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 69211917) f62 h61
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 70118687 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3312500000,3320703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 74010432) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 70118687 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3316406250,3322656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 78434398) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 70118687 := ShearPiece.cutT (1/64) h75 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a69 70118687 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3312500000,3322656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 75788302) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 70118687 := ShearPiece.cutX ((81/160),(3/8)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r67 a65 69783405 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3312500000,3322656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 70118687) f88 h87
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a91 71951070 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3318750000,3325000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 74438863) f97 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a91 71951070 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3320703125,3325000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 79006932) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 71951070 := ShearPiece.cutT (1/64) h97 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a91 71951070 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3318750000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 75906122) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 71951070 := ShearPiece.cutX ((81/160),(3/8)) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r89 a65 69783405 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3318750000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 71951070) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 69783405 := ShearPiece.cutY ((531/160),(1/8)) h88 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a65 69783405 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 79564433) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 69783405 := ShearPiece.cutX ((41/80),(1/4)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r63 a5 68618635 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 69783405) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 68618635 := ShearPiece.cutY ((53/16),(1/4)) h62 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a5 68618635 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3300000000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 83133477) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 68618635 := ShearPiece.cutX ((21/40),(0/1)) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 66630590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3300000000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 68618635) f126 h125
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a137 73232127 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3325000000,3331250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 74985067) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a137 73232127 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3325000000,3329296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 81027503) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 73232127 := ShearPiece.cutT (1/64) h143 h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a137 73232127 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3325000000,3331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 76203891) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 73232127 := ShearPiece.cutX ((81/160),(3/8)) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r135 a133 72814225 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3325000000,3331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 73232127) f156 h155
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a159 75120838 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3329296875,3337500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 77160662) f165 h164
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a159 75120838 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3327343750,3333593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (next := 81617762) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r160 a159 75120838 := ShearPiece.cutT (1/64) h165 h170
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a159 75120838 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3327343750,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 77307499) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r157 a159 75120838 := ShearPiece.cutX ((81/160),(3/8)) h171 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r157 a133 72814225 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3327343750,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 75120838) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 72814225 := ShearPiece.cutY ((533/160),(-1/8)) h156 h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a133 72814225 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (next := 80116367) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 72814225 := ShearPiece.cutX ((41/80),(1/4)) h179 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r131 a129 71948046 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 72814225) f186 h185
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r195 a193 74701230 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3333593750,3343750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (next := 78085231) f199 h198
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a193 74701230 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3329687500,3337890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (next := 80495896) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r194 a193 74701230 := ShearPiece.cutT (1/64) h199 h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a193 74701230 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3329687500,3343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (next := 76947708) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r191 a193 74701230 := ShearPiece.cutX ((81/160),(3/8)) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r191 a189 74254659 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3329687500,3343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 74701230) f212 h211
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a215 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3337890625,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 77422027) f221 h220
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a215 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3332031250,3342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (next := 80784597) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r216 a215 74603274 := ShearPiece.cutT (1/64) h221 h226
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r228 a215 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3332031250,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (next := 77147113) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r213 a215 74603274 := ShearPiece.cutX ((81/160),(3/8)) h227 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r213 a189 74254659 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3332031250,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 74603274) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 74254659 := ShearPiece.cutY ((107/32),(-3/8)) h212 h234
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r236 a189 74254659 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (next := 80507512) f240 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 74254659 := ShearPiece.cutX ((41/80),(1/4)) h235 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r187 a129 71948046 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 74254659) f242 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 71948046 := ShearPiece.cutY ((267/80),(-1/4)) h186 h242
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a129 71948046 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3325000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 85583975) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 71948046 := ShearPiece.cutX ((21/40),(0/1)) h243 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r127 a2 66630590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3325000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 71948046) f250 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 66630590 := ShearPiece.cutY ((133/40),(0/1)) h126 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3300000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 66630590) f252 h251
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h252
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3342187500,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 79993766) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3334375000,3346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 80036800) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 74603274 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 77147113) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 74603274 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 74759204 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3346093750,3350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 80458791) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 74759204 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3342187500,3350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 80454780) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 74759204 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 74759204 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 78777797) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 74759204 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 74759204) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74603274 := ShearPiece.cutY ((67/20),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 82999390) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74603274 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 74603274 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 89366158) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74603274 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74603274) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_66_3
