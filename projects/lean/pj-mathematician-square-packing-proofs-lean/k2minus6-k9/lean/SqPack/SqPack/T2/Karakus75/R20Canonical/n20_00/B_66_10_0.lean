import SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 72467407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3300976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 76786992) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 72467407 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 72467407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 83146215) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 72467407 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 72467407) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 76216233) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a10 72211034 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a10 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300976562,3303906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 81837031) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a10 72211034 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 72211034 := ShearPiece.cutX ((33/10),(1/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 66210593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 72211034) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 66210593 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 66210593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 84392007) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 66210593 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 66210593) f51 h50
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 71124428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3302929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 76216233) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 71124428 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 71124428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3301953125,3305859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (next := 81266272) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 71124428 := ShearPiece.cutT (1/128) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3305859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 71124428) f73 h72
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a56 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 76216233) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r75 a56 71099810 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a56 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3302929687,3307812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 81266272) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r74 a56 71099810 := ShearPiece.cutT (1/128) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 71099810 := ShearPiece.cutX ((33/10),(3/8)) h73 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r54 a3 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 71099810) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r53 a3 63992743 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a3 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 82016851) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r52 a3 63992743 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 63992743 := ShearPiece.cutX ((33/10),(1/4)) h51 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 63992743) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V0
namespace V1
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 72467407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3300976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 76786992) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 72467407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 83161388) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 72467407 := ShearPiece.cutT (1/128) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 72467407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 79746230) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 72467407 := ShearPiece.cutY ((161/320),(7/16)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 72467407) f33 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3301953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 76216233) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300976562,3303906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 81852204) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 72211034 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 72211034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 79175471) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r34 a11 72211034 := ShearPiece.cutY ((161/320),(7/16)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 72211034 := ShearPiece.cutX ((33/10),(1/8)) h33 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 66210593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 72211034) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 66210593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 84787494) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 66210593 := ShearPiece.cutT (1/64) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a7 66210593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 76532373) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 66210593 := ShearPiece.cutY ((81/160),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 66210593) f67 h66
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a75 71124428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3302929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 76216233) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a75 71124428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3301953125,3305859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 81281445) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 71124428 := ShearPiece.cutT (1/128) h81 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a75 71124428 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3305859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 78088865) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 71124428 := ShearPiece.cutY ((161/320),(7/16)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3305859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 71124428) f94 h93
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a72 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 76216233) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a72 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3302929687,3307812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p103) (next := 81266272) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a72 71099810 := ShearPiece.cutT (1/128) h101 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a72 71099810 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 77780927) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r95 a72 71099810 := ShearPiece.cutY ((161/320),(7/16)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 71099810 := ShearPiece.cutX ((33/10),(3/8)) h94 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 71099810) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 82720815) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 63992743 := ShearPiece.cutT (1/64) h115 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 75774509) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 63992743 := ShearPiece.cutY ((81/160),(3/8)) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 63992743 := ShearPiece.cutX ((33/10),(1/4)) h67 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 82485748) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 63992743 := ShearPiece.cutY ((41/80),(1/4)) h128 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a2 63992743 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 87868457) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 63992743 := ShearPiece.cutY ((21/40),(0/1)) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 63992743) f141 h140
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h141
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89331955) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_0
