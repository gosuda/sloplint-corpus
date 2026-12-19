import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4350976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 75097552) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 71372915 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4351953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 80214586) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 71372915 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4351953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 74126945) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 71372915 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350976562,4353906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 80171558) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 71372915 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 71372915 := ShearPiece.cutX ((87/20),(1/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 71372915) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 64130985 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 78694068) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 64130985 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a53 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4352929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 74014756) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 71372915 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a53 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4351953125,4355859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 79494843) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 71372915 := ShearPiece.cutT (1/128) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4355859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 71372915) f67 h66
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 74014756 := ShearPiece.cutX ((87/20),(7/16)) h74 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r70 a50 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 74014756) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r69 a50 71183991 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a50 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4352929687,4357812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (next := 79382654) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r68 a50 71183991 := ShearPiece.cutT (1/128) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 71183991 := ShearPiece.cutX ((87/20),(3/8)) h67 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 71183991) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 64130985 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a3 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 77895982) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 64130985 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 64130985 := ShearPiece.cutX ((87/20),(1/4)) h45 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 64130985) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h96
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h97
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4350976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 75097552) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4351953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 80214586) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 71372915 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4351953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 76798722) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 71372915 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4351953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 74126945) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350976562,4353906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 80214586) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 71372915 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 76451515) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 71372915 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 71372915 := ShearPiece.cutX ((87/20),(1/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 71372915) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 78767655) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 64130985 := ShearPiece.cutT (1/64) h49 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 74670221) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 64130985 := ShearPiece.cutY ((81/160),(3/8)) h55 h60
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4352929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 74014756) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4351953125,4355859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (next := 79494843) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 71372915 := ShearPiece.cutT (1/128) h75 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a69 71372915 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4355859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 76336066) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 71372915 := ShearPiece.cutY ((161/320),(7/16)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4355859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 71372915) f88 h87
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a66 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 74014756) f95 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a66 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4352929687,4357812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p97) (next := 79382654) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a66 71183991 := ShearPiece.cutT (1/128) h95 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a66 71183991 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 76147142) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r89 a66 71183991 := ShearPiece.cutY ((161/320),(7/16)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 71183991 := ShearPiece.cutX ((87/20),(3/8)) h88 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 71183991) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 77895982) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r63 a2 64130985 := ShearPiece.cutT (1/64) h109 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 73345563 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 79073234) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 73345563 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 81937812) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 73345563 := ShearPiece.cutT (1/64) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r116 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 73345563) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 64130985 := ShearPiece.cutY ((81/160),(3/8)) h115 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 64130985 := ShearPiece.cutX ((87/20),(1/4)) h61 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 79828487) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 64130985 := ShearPiece.cutY ((41/80),(1/4)) h132 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a2 64130985 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 83615885) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 64130985 := ShearPiece.cutY ((21/40),(0/1)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 64130985) f145 h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84241597) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_0
