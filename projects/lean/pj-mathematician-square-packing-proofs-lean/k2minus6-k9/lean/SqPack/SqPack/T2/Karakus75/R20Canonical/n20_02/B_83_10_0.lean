import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 74133226 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4150976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 78255399) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 74133226 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 74133226 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 80422718) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 74133226 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 74133226) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 78255399) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a10 73815415 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a10 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150976562,4153906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 80422718) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a10 73815415 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 73815415 := ShearPiece.cutX ((83/20),(1/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 69418338 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 73815415) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 69418338 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 69418338 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 79034793) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 69418338 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 69418338) f51 h50
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a56 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4152929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 78255399) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r58 a56 73815415 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a56 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4151953125,4155859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (next := 80423647) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 73815415 := ShearPiece.cutT (1/128) h64 h69
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a56 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 78255399) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r72 a56 73815415 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a56 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4152929687,4157812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 80423647) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a56 73815415 := ShearPiece.cutT (1/128) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 73815415 := ShearPiece.cutX ((83/20),(3/8)) h70 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r54 a3 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 73815415) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a3 69007763 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h86
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 78738823 := ShearPiece.cutX ((83/20),(3/8)) h92 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r88 a3 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4153906250,4165625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 78738823) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r52 a3 69007763 := ShearPiece.cutT (1/64) h87 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 69007763 := ShearPiece.cutX ((83/20),(1/4)) h51 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 69007763) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h99
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h100
#print axioms paid
end V0
namespace V1
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 74133226 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4150976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 78255399) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 74133226 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 80422718) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 74133226 := ShearPiece.cutT (1/128) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 74133226 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 79214716) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 74133226 := ShearPiece.cutY ((161/320),(7/16)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 74133226) f33 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4151953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 78255399) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150976562,4153906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 80422718) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 73815415 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 79214716) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r34 a11 73815415 := ShearPiece.cutY ((161/320),(7/16)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 73815415 := ShearPiece.cutX ((83/20),(1/8)) h33 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 69418338 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 73815415) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 69418338 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 79403771) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 69418338 := ShearPiece.cutT (1/64) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a7 69418338 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 75366728) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 69418338 := ShearPiece.cutY ((81/160),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 69418338) f67 h66
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4152929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 78255399) f79 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4151953125,4155859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (next := 80423647) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r74 a72 73815415 := ShearPiece.cutT (1/128) h79 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4155859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 79214716) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 73815415 := ShearPiece.cutY ((161/320),(7/16)) h85 h90
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4153906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 78255399) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4152929687,4157812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p100) (next := 80423647) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r93 a72 73815415 := ShearPiece.cutT (1/128) h98 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a72 73815415 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 79214716) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r92 a72 73815415 := ShearPiece.cutY ((161/320),(7/16)) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 73815415 := ShearPiece.cutX ((83/20),(3/8)) h91 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4157812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 73815415) f112 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4153906250,4165625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 78738823) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 69007763 := ShearPiece.cutT (1/64) h112 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 74959399) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 69007763 := ShearPiece.cutY ((81/160),(3/8)) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 69007763 := ShearPiece.cutX ((83/20),(1/4)) h67 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 82705776) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 69007763 := ShearPiece.cutY ((41/80),(1/4)) h125 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a2 69007763 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 87351447) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 69007763 := ShearPiece.cutY ((21/40),(0/1)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 69007763) f138 h137
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h138
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4165625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89232828) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_0
