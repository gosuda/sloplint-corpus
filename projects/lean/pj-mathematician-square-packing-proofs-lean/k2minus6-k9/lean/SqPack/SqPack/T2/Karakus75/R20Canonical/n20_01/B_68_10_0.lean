import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 77294283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3400976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 83700401) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 77294283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 77294283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 88077436) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 77294283 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 77294283) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 82801921) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a10 77129487 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a10 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400976562,3403906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 87934514) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a10 77129487 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 77129487 := ShearPiece.cutX ((17/5),(1/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 67605503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3403906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 77129487) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 67605503 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 67605503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 83857962) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 67605503 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 67605503) f51 h50
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 75943287 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3402929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 82637125) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 75943287 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 75943287 := ShearPiece.fee (geom := ⟨1000000000,16777216,3401953125,3405859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (next := 87917450) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 75943287 := ShearPiece.cutT (1/128) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3405859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 75943287) f73 h72
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a56 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3403906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 82637125) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r75 a56 75592410 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a56 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3402929687,3407812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 87752654) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r74 a56 75592410 := ShearPiece.cutT (1/128) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 75592410 := ShearPiece.cutX ((17/5),(3/8)) h73 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r54 a3 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 75592410) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r53 a3 67501645 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h89
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 82811654 := ShearPiece.fee (geom := ⟨1000000000,16777216,3403906250,3408789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 89882262) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 82811654 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a96 82811654 := ShearPiece.fee (geom := ⟨1000000000,16777216,3405859375,3411718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p105) (next := 89558850) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 82811654 := ShearPiece.cutT (3/128) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 81713781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3403906250,3411718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 82811654) f110 h109
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a93 81713781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3405859375,3411718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 89752118) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r112 a93 81713781 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a93 81713781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3408789062,3415625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p120) (next := 90008498) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r111 a93 81713781 := ShearPiece.cutT (3/128) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 81713781 := ShearPiece.cutX ((17/5),(3/8)) h110 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r91 a3 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 81713781) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r52 a3 67501645 := ShearPiece.cutT (1/64) h90 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 67501645 := ShearPiece.cutX ((17/5),(1/4)) h51 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 67501645) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h129
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h130
#print axioms paid
end V0
namespace V1
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 77294283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3400976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 83700401) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 77294283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 88077436) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 77294283 := ShearPiece.cutT (1/128) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 77294283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 84424268) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 77294283 := ShearPiece.cutY ((161/320),(7/16)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 77294283) f33 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3401953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 82801921) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400976562,3403906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 87934514) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 77129487 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 77129487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3403906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 84404680) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r34 a11 77129487 := ShearPiece.cutY ((161/320),(7/16)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 77129487 := ShearPiece.cutX ((17/5),(1/8)) h33 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 67605503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3403906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 77129487) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 67605503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 83857962) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 67605503 := ShearPiece.cutT (1/64) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a7 67605503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 80165705) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 67605503 := ShearPiece.cutY ((81/160),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 67605503) f67 h66
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a75 75943287 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3402929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 82637125) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a75 75943287 := ShearPiece.fee (geom := ⟨1000000000,16777216,3401953125,3405859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 88006070) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 75943287 := ShearPiece.cutT (1/128) h81 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a75 75943287 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3405859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 83161786) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 75943287 := ShearPiece.cutY ((161/320),(7/16)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3405859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 75943287) f94 h93
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a72 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3403906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 82637125) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a72 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3402929687,3407812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p103) (next := 87752654) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a72 75592410 := ShearPiece.cutT (1/128) h101 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a72 75592410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 82722582) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r95 a72 75592410 := ShearPiece.cutY ((161/320),(7/16)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 75592410 := ShearPiece.cutX ((17/5),(3/8)) h94 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 75592410) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 81713781) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 67501645 := ShearPiece.cutT (1/64) h115 h120
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 77585510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 87873342) f129 h128
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a124 77585510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 87895094) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 77585510 := ShearPiece.cutT (1/64) h129 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r122 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 77585510) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 67501645 := ShearPiece.cutY ((81/160),(3/8)) h121 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 67501645 := ShearPiece.cutX ((17/5),(1/4)) h67 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 86978508) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 67501645 := ShearPiece.cutY ((41/80),(1/4)) h138 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a2 67501645 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 91555576) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 67501645 := ShearPiece.cutY ((21/40),(0/1)) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 67501645) f151 h150
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h151
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 93040268) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_0
