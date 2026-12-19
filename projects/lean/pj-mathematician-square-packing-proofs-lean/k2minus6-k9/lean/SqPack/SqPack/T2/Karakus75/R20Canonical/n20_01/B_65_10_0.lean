import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3250976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 75783951) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 71401658 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a10 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3251953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 80339023) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 71401658 := ShearPiece.cutT (1/128) h18 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a10 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3251953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 75431345) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a10 71401658 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a10 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250976562,3253906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 80339023) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 71401658 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 71401658 := ShearPiece.cutX ((13/4),(1/8)) h24 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 64291010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3253906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 71401658) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 64291010 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a6 64291010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 80799611) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 64291010 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 64291010) f48 h47
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a56 71177721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3252929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 75431345) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 71177721 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a56 71177721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3251953125,3255859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p65) (next := 79986417) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 71177721 := ShearPiece.cutT (1/128) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3255859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 71177721) f70 h69
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a53 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3253906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 75431345) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r72 a53 70924205 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a53 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3252929687,3257812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 79986417) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a53 70924205 := ShearPiece.cutT (1/128) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 70924205 := ShearPiece.cutX ((13/4),(3/8)) h70 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r51 a3 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 70924205) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r50 a3 64004435 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a3 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3253906250,3265625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 82342777) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 64004435 := ShearPiece.cutT (1/64) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 64004435 := ShearPiece.cutX ((13/4),(1/4)) h48 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 64004435) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V0
namespace V1
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3250976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 75783951) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3251953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 80810739) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 71401658 := ShearPiece.cutT (1/128) h18 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3251953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 78482915) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 71401658 := ShearPiece.cutY ((161/320),(7/16)) h24 h29
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3251953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 75431345) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250976562,3253906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (next := 80339023) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a11 71401658 := ShearPiece.cutT (1/128) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a11 71401658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3253906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78147259) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r31 a11 71401658 := ShearPiece.cutY ((161/320),(7/16)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 71401658 := ShearPiece.cutX ((13/4),(1/8)) h30 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 64291010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3253906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 71401658) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a7 64291010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 80799611) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 64291010 := ShearPiece.cutT (1/64) h51 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a7 64291010 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 77134735) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 64291010 := ShearPiece.cutY ((81/160),(3/8)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 64291010) f64 h63
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a72 71177721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3252929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 75431345) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a72 71177721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3251953125,3255859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 79986417) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 71177721 := ShearPiece.cutT (1/128) h78 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a72 71177721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3255859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 78147259) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 71177721 := ShearPiece.cutY ((161/320),(7/16)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3255859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 71177721) f91 h90
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a69 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3253906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 75431345) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a69 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3252929687,3257812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p100) (next := 80283717) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r93 a69 70924205 := ShearPiece.cutT (1/128) h98 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a69 70924205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 78147259) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r92 a69 70924205 := ShearPiece.cutY ((161/320),(7/16)) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 70924205 := ShearPiece.cutX ((13/4),(3/8)) h91 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3257812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 70924205) f112 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3253906250,3265625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 82342777) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 64004435 := ShearPiece.cutT (1/64) h112 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 76828612) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 64004435 := ShearPiece.cutY ((81/160),(3/8)) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 64004435 := ShearPiece.cutX ((13/4),(1/4)) h64 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 82120029) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 64004435 := ShearPiece.cutY ((41/80),(1/4)) h125 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a2 64004435 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 93236623) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 64004435 := ShearPiece.cutY ((21/40),(0/1)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 64004435) f138 h137
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h138
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3265625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95872596) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_0
