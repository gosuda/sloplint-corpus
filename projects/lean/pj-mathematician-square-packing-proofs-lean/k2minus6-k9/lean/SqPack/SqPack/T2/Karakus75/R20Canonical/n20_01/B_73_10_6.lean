import SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 82091808) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 79082057 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3697070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 87680781) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 79082057 := ShearPiece.cutT (1/128) h16 h21
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a25 79620572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3697070312,3700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 82091808) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 79620572 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 79620572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3694140625,3698046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 87304234) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 79620572 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3694140625,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 79620572) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 79082057 := ShearPiece.cutX ((37/10),(-3/8)) h22 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 79082057) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 76234293 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a3 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 85162954) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 76234293 := ShearPiece.cutT (1/64) h42 h47
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a55 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 82091808) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r57 a55 79622339 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a55 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3699023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p65) (next := 86937441) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 79622339 := ShearPiece.cutT (1/128) h63 h68
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a72 79843202 := ShearPiece.fee (geom := ⟨1000000000,16777216,3699023437,3700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 82465289) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 79843202 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a72 79843202 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (next := 87935808) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 79843202 := ShearPiece.cutT (1/128) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r70 a55 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 79843202) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 79622339 := ShearPiece.cutX ((37/10),(-1/8)) h69 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 76862373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 79622339) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 76862373 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a51 76862373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 85330845) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 76862373 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 76862373) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 76234293 := ShearPiece.cutX ((37/10),(-1/4)) h48 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 76234293) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 82091808) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3697070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 87680781) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 79082057 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 84772575) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 79082057 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a31 79620572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3697070312,3700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 82091808) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 79620572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3694140625,3698046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (next := 87304234) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 79620572 := ShearPiece.cutT (1/128) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 79620572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3694140625,3700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 84772575) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 79620572 := ShearPiece.cutY ((161/320),(7/16)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 79082057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3694140625,3700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 79620572) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 79082057 := ShearPiece.cutX ((37/10),(-3/8)) h28 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 79082057) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 85162954) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 76234293 := ShearPiece.cutT (1/64) h52 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 82672042) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 76234293 := ShearPiece.cutY ((81/160),(3/8)) h58 h63
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 82091808) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a71 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3699023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 86937441) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a71 79622339 := ShearPiece.cutT (1/128) h78 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a71 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 85463336) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 79622339 := ShearPiece.cutY ((161/320),(7/16)) h84 h89
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 79843202 := ShearPiece.fee (geom := ⟨1000000000,16777216,3699023437,3700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 82465289) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a93 79843202 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p101) (next := 87935808) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 79843202 := ShearPiece.cutT (1/128) h99 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a93 79843202 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 85988363) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 79843202 := ShearPiece.cutY ((161/320),(7/16)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r91 a71 79622339 := ShearPiece.fee (geom := ⟨1000000000,16777216,3698046875,3700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 79843202) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 79622339 := ShearPiece.cutX ((37/10),(-1/8)) h90 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 76862373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 79622339) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a67 76862373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 85330845) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 76862373 := ShearPiece.cutT (1/64) h114 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a67 76862373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 83485945) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 76862373 := ShearPiece.cutY ((81/160),(3/8)) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 76862373) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 76234293 := ShearPiece.cutX ((37/10),(-1/4)) h64 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 87492088) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 76234293 := ShearPiece.cutY ((41/80),(1/4)) h128 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a2 76234293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 91023638) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 76234293 := ShearPiece.cutY ((21/40),(0/1)) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 76234293) f141 h140
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h141
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 93090607) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_6
