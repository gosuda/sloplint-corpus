import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 84186328) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 77579078 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3197070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 85727310) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 77579078 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3197070312,3200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 84186328) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 77579078 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3194140625,3198046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 85727310) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 77579078 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 77579078 := ShearPiece.cutX ((16/5),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 77579078) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 66987887 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 82964937 := ShearPiece.fee (geom := ⟨1000000000,16777216,3188281250,3194140625,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 87577318) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a42 82964937 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a42 82964937 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3191210938,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (next := 88714505) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 82964937 := ShearPiece.cutT (3/128) h50 h55
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 83261004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3191210937,3196093750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 87577318) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 83261004 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 83261004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3188281250,3194140625,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (next := 88647916) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 83261004 := ShearPiece.cutT (3/128) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a42 82964937 := ShearPiece.fee (geom := ⟨1000000000,16777216,3188281250,3196093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 83261004) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 82964937 := ShearPiece.cutX ((16/5),(-3/8)) h56 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3196093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 82964937) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66987887 := ShearPiece.cutT (1/64) h39 h75
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a81 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3198046875,3200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 84186328) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 77579078 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a81 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3199023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p91) (next := 85727310) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 77579078 := ShearPiece.cutT (1/128) h89 h94
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a81 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3199023437,3200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 84334886) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r97 a81 77579078 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a81 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3198046875,3200000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p105) (next := 85727310) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a81 77579078 := ShearPiece.cutT (1/128) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 77579078 := ShearPiece.cutX ((16/5),(-1/8)) h95 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r79 a3 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 77579078) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 66987887 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h111
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a118 83261004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3194140625,3198046875,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 87179097) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 83261004 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a118 83261004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3197070313,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p127) (next := 88476595) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 83261004 := ShearPiece.cutT (3/128) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 82890628 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3198046875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 83261004) f132 h131
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a135 83280227 := ShearPiece.fee (geom := ⟨1000000000,16777216,3197070312,3200000000,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 87568696) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 83280227 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h141
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a135 83280227 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p144) (next := 88078374) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 83280227 := ShearPiece.cutT (3/128) h142 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r133 a115 82890628 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 83280227) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 82890628 := ShearPiece.cutX ((16/5),(-1/8)) h132 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r113 a3 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 82890628) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r77 a3 66987887 := ShearPiece.cutT (1/64) h112 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66987887 := ShearPiece.cutX ((16/5),(-1/4)) h76 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66987887) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h154
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h155
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 84186328) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3197070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 85733333) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 77579078 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 83248146) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 77579078 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3197070312,3200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 84186328) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3194140625,3198046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 85733333) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 77579078 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3194140625,3200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 83627849) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 77579078 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 77579078 := ShearPiece.cutX ((16/5),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77579078) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3196093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 83004718) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 66987887 := ShearPiece.cutT (1/64) h49 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 81146379) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 66987887 := ShearPiece.cutY ((81/160),(3/8)) h55 h60
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3198046875,3200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 84186328) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3199023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p75) (next := 85727310) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 77579078 := ShearPiece.cutT (1/128) h73 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 83627849) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 77579078 := ShearPiece.cutY ((161/320),(7/16)) h79 h84
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3199023437,3200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 84334886) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3198046875,3200000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (next := 85727310) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r87 a66 77579078 := ShearPiece.cutT (1/128) h92 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a66 77579078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3198046875,3200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 83627849) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r86 a66 77579078 := ShearPiece.cutY ((161/320),(7/16)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 77579078 := ShearPiece.cutX ((16/5),(-1/8)) h85 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3196093750,3200000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 77579078) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 83261004) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r63 a2 66987887 := ShearPiece.cutT (1/64) h106 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3192187500,3200000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 81146379) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 66987887 := ShearPiece.cutY ((81/160),(3/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 66987887 := ShearPiece.cutX ((16/5),(-1/4)) h61 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 87628998) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 66987887 := ShearPiece.cutY ((41/80),(1/4)) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 66987887 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 94274490) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 66987887 := ShearPiece.cutY ((21/40),(0/1)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 66987887) f132 h131
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h132
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3184375000,3200000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98793515) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_6
