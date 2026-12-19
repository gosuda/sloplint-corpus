import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 84174294) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 77850320 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3447070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 85205157) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 77850320 := ShearPiece.cutT (1/128) h16 h21
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a25 78781728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3447070312,3450000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 84182374) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 78781728 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 78781728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3448046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 86759856) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 78781728 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3450000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 78781728) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 77850320 := ShearPiece.cutX ((69/20),(-3/8)) h22 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 77850320) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 66583292 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h41
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 82222119 := ShearPiece.fee (geom := ⟨1000000000,16777216,3438281250,3444140625,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 89985369) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 82222119 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a48 82222119 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3441210938,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p57) (next := 89359448) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 82222119 := ShearPiece.cutT (3/128) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 81920167 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3444140625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 82222119) f62 h61
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a65 82455916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3441210937,3446093750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 89725598) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 82455916 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a65 82455916 := ShearPiece.fee (geom := ⟨1000000000,16777216,3438281250,3444140625,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (next := 89721279) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 82455916 := ShearPiece.cutT (3/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r63 a45 81920167 := ShearPiece.fee (geom := ⟨1000000000,16777216,3438281250,3446093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 82455916) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 81920167 := ShearPiece.cutX ((69/20),(-3/8)) h62 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r43 a3 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3446093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 81920167) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66583292 := ShearPiece.cutT (1/64) h42 h81
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a89 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 84608788) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 79914355 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a89 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3449023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p99) (next := 87351568) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 79914355 := ShearPiece.cutT (1/128) h97 h102
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 80162431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3449023437,3450000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 84884991) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 80162431 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a106 80162431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p115) (next := 88496612) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 80162431 := ShearPiece.cutT (1/128) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r104 a89 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 80162431) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 79914355 := ShearPiece.cutX ((69/20),(-1/8)) h103 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 68372015 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 79914355) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 68372015 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h122
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a126 83291086 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3448046875,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 89880057) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 83291086 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a126 83291086 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3447070313,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p136) (next := 90552098) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 83291086 := ShearPiece.cutT (3/128) h134 h139
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a143 83905323 := ShearPiece.fee (geom := ⟨1000000000,16777216,3447070312,3450000000,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 91200436) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 83905323 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a143 83905323 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p152) (next := 91942782) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 83905323 := ShearPiece.cutT (3/128) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r141 a126 83291086 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 83905323) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 83291086 := ShearPiece.cutX ((69/20),(-1/8)) h140 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r124 a85 68372015 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 83291086) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 68372015 := ShearPiece.cutT (1/64) h123 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r83 a3 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 68372015) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66583292 := ShearPiece.cutX ((69/20),(-1/4)) h82 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66583292) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h163
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h164
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 84174294) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3447070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 85205157) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 77850320 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 83302064) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 77850320 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a31 78781728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3447070312,3450000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 84182374) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 78781728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3448046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (next := 86759856) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 78781728 := ShearPiece.cutT (1/128) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 78781728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3450000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 84848683) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 78781728 := ShearPiece.cutY ((161/320),(7/16)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 77850320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3444140625,3450000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 78781728) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 77850320 := ShearPiece.cutX ((69/20),(-3/8)) h28 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77850320) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3446093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 82433481) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 66583292 := ShearPiece.cutT (1/64) h52 h57
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 77857231 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 88974797) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 77857231 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3446093750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 89674406) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 77857231 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 77857231) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 66583292 := ShearPiece.cutY ((81/160),(3/8)) h58 h73
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a81 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 84608788) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a81 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3449023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p90) (next := 87351568) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 79914355 := ShearPiece.cutT (1/128) h88 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a81 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 85253910) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 79914355 := ShearPiece.cutY ((161/320),(7/16)) h94 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 80162431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3449023437,3450000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 84884991) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a103 80162431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p111) (next := 88496612) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 80162431 := ShearPiece.cutT (1/128) h109 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a103 80162431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 85261990) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 80162431 := ShearPiece.cutY ((161/320),(7/16)) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r101 a81 79914355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3448046875,3450000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 80162431) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 79914355 := ShearPiece.cutX ((69/20),(-1/8)) h100 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r79 a77 68372015 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 79914355) f124 h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a77 68372015 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 83309439) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 68372015 := ShearPiece.cutT (1/64) h124 h129
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 79335452 := ShearPiece.fee (geom := ⟨1000000000,16777216,3446093750,3450000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 90926643) f138 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a133 79335452 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 90782449) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 79335452 := ShearPiece.cutT (1/64) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r131 a77 68372015 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 79335452) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 68372015 := ShearPiece.cutY ((81/160),(3/8)) h130 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r75 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3442187500,3450000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 68372015) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 66583292 := ShearPiece.cutX ((69/20),(-1/4)) h74 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 89488481) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 66583292 := ShearPiece.cutY ((41/80),(1/4)) h148 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a2 66583292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 91693071) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 66583292 := ShearPiece.cutY ((21/40),(0/1)) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 66583292) f161 h160
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h161
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 93857963) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_6
