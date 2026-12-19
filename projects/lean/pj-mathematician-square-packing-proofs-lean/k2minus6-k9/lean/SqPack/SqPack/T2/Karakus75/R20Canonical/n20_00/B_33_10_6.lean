import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 66605094) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 63988077 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1697070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 69330147) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 63988077 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1697070312,1700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 66605094) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 63988077 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1694140625,1698046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 69530122) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 63988077 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 63988077 := ShearPiece.cutX ((17/10),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 63988077) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 56363685 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 69477338) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 56363685 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 66711882) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 63988077 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1699023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 69530122) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 63988077 := ShearPiece.cutT (1/128) h58 h63
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1699023437,1700000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 66711882) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 64094865 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a67 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (next := 69598483) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 64094865 := ShearPiece.cutT (1/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 64094865) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 63988077 := ShearPiece.cutX ((17/10),(-1/8)) h64 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 63988077) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 56363685 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 69396475) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 56363685 := ShearPiece.cutT (1/64) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 56363685 := ShearPiece.cutX ((17/10),(-1/4)) h45 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 56363685) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 66605094) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1697070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 69330147) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 63988077 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 68235882) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 63988077 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1697070312,1700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 66605094) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1694140625,1698046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 69530122) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 63988077 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1694140625,1700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 68235882) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 63988077 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 63988077 := ShearPiece.cutX ((17/10),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 63988077) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 69477338) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 56363685 := ShearPiece.cutT (1/64) h49 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 64557656 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 68983470) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 64557656 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 70059911) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 64557656 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 64557656) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 56363685 := ShearPiece.cutY ((81/160),(3/8)) h55 h70
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a76 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 66711882) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a76 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1699023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p85) (next := 69530122) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r78 a76 63988077 := ShearPiece.cutT (1/128) h83 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a76 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 68435857) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 63988077 := ShearPiece.cutY ((161/320),(7/16)) h89 h94
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a98 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1699023437,1700000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 66711882) f104 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a98 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p106) (next := 69598483) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 64094865 := ShearPiece.cutT (1/128) h104 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a98 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 68435857) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 64094865 := ShearPiece.cutY ((161/320),(7/16)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r96 a76 63988077 := ShearPiece.fee (geom := ⟨1000000000,16777216,1698046875,1700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 64094865) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 63988077 := ShearPiece.cutX ((17/10),(-1/8)) h95 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1696093750,1700000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 63988077) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 69396475) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 56363685 := ShearPiece.cutT (1/64) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 64954430) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 56363685 := ShearPiece.cutY ((81/160),(3/8)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 56363685 := ShearPiece.cutX ((17/10),(-1/4)) h71 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 69932882) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 56363685 := ShearPiece.cutY ((41/80),(1/4)) h132 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a2 56363685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 79271445) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 56363685 := ShearPiece.cutY ((21/40),(0/1)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 56363685) f145 h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84083908) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6
