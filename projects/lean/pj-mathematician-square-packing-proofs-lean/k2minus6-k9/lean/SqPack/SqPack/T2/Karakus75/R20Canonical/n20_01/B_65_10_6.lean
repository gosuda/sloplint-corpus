import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3300000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 76410252) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 73192590 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3297070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 82259368) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 73192590 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3297070312,3300000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 76729636) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 73192590 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3294140625,3298046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 82259368) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 73192590 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 73192590 := ShearPiece.cutX ((33/10),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 73192590) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 64845449 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3296093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 82297306) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 64845449 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 76729636) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 73192590 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3299023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 82259368) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 73192590 := ShearPiece.cutT (1/128) h60 h65
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 73511974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3299023437,3300000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 76729636) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 73511974 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a69 73511974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (next := 82785568) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 73511974 := ShearPiece.cutT (1/128) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 73511974) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 73192590 := ShearPiece.cutX ((33/10),(-1/8)) h66 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 67537896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3300000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 73192590) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 67537896 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a48 67537896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 82895531) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 67537896 := ShearPiece.cutT (1/64) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 67537896) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 64845449 := ShearPiece.cutX ((33/10),(-1/4)) h45 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 64845449) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3300000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 76410252) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3297070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 82259368) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 73192590 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 79538294) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 73192590 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3297070312,3300000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 76729636) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3294140625,3298046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 82259368) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 73192590 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3294140625,3300000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 79538294) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 73192590 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 73192590 := ShearPiece.cutX ((33/10),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 73192590) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3296093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 82297306) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 64845449 := ShearPiece.cutT (1/64) h49 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 77635738) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 64845449 := ShearPiece.cutY ((81/160),(3/8)) h55 h60
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a68 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 76729636) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a68 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3299023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (next := 82259368) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a68 73192590 := ShearPiece.cutT (1/128) h75 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a68 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3300000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 79835594) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 73192590 := ShearPiece.cutY ((161/320),(7/16)) h81 h86
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a90 73511974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3299023437,3300000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 76729636) f96 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a90 73511974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p98) (next := 82785568) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 73511974 := ShearPiece.cutT (1/128) h96 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a90 73511974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 79835594) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 73511974 := ShearPiece.cutY ((161/320),(7/16)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r88 a68 73192590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3298046875,3300000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 73511974) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 73192590 := ShearPiece.cutX ((33/10),(-1/8)) h87 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r66 a64 67537896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3296093750,3300000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 73192590) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a64 67537896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 82895531) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 67537896 := ShearPiece.cutT (1/64) h111 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a64 67537896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 79045290) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 67537896 := ShearPiece.cutY ((81/160),(3/8)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3292187500,3300000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 67537896) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 64845449 := ShearPiece.cutX ((33/10),(-1/4)) h61 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 82978873) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 64845449 := ShearPiece.cutY ((41/80),(1/4)) h125 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a2 64845449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 91436785) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 64845449 := ShearPiece.cutY ((21/40),(0/1)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 64845449) f138 h137
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h138
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3284375000,3300000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 92714496) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_6
