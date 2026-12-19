import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 75791891) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 72238408 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4197070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 78691787) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 72238408 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4197070312,4200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 75791891) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 72238408 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4194140625,4198046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 78691787) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 72238408 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 72238408 := ShearPiece.cutX ((21/5),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 72238408) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 68648160 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 77886565 := ShearPiece.fee (geom := ⟨1000000000,16777216,4188281250,4194140625,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 80716732) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a42 77886565 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a42 77886565 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4191210938,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (next := 81820983) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 77886565 := ShearPiece.cutT (3/128) h50 h55
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 78224080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4191210937,4196093750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 80716732) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 78224080 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 78224080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4188281250,4194140625,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (next := 82059393) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 78224080 := ShearPiece.cutT (3/128) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a42 77886565 := ShearPiece.fee (geom := ⟨1000000000,16777216,4188281250,4196093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 78224080) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 77886565 := ShearPiece.cutX ((21/5),(-3/8)) h56 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4196093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 77886565) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 68648160 := ShearPiece.cutT (1/64) h39 h75
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a81 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4198046875,4200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 75791891) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 72238408 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a81 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4199023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p91) (next := 78169959) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 72238408 := ShearPiece.cutT (1/128) h89 h94
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a100 75791891 := ShearPiece.fee (geom := ⟨1000000000,16777216,4199755859,4200000000,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 76925870) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a100 75791891 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a100 75791891 := ShearPiece.fee (geom := ⟨1000000000,16777216,4199511718,4200000000,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p112) (next := 77880864) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a100 75791891 := ShearPiece.cutT (1/256) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 75791891 := ShearPiece.cutX ((21/5),(-1/16)) h102 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r98 a81 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4199023437,4200000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 75791891) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r97 a81 72238408 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a81 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4198046875,4200000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p121) (next := 77918952) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r96 a81 72238408 := ShearPiece.cutT (1/128) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 72238408 := ShearPiece.cutX ((21/5),(-1/8)) h95 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r79 a3 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 72238408) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 68648160 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h127
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a131 78531422 := ShearPiece.fee (geom := ⟨1000000000,16777216,4194140625,4198046875,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 80313184) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r133 a131 78531422 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a131 78531422 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4197070313,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p141) (next := 82411534) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 78531422 := ShearPiece.cutT (3/128) h139 h144
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a148 78935838 := ShearPiece.fee (geom := ⟨1000000000,16777216,4197070312,4200000000,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 80717600) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r149 a148 78935838 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a148 78935838 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p157) (next := 82249340) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r146 a148 78935838 := ShearPiece.cutT (3/128) h155 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r146 a131 78531422 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 78935838) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 78531422 := ShearPiece.cutX ((21/5),(-1/8)) h145 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r129 a3 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 78531422) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r77 a3 68648160 := ShearPiece.cutT (1/64) h128 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 68648160 := ShearPiece.cutX ((21/5),(-1/4)) h76 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 68648160) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h167
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h168
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 75791891) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4197070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 78691787) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 72238408 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 76662032) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 72238408 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4197070312,4200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 75791891) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4194140625,4198046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 78691787) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 72238408 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4194140625,4200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 76662032) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 72238408 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 72238408 := ShearPiece.cutX ((21/5),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 72238408) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4196093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 77886565) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 68648160 := ShearPiece.cutT (1/64) h49 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 74159700 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 80699196) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 74159700 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4196093750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 81581409) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 74159700 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 74159700) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 68648160 := ShearPiece.cutY ((81/160),(3/8)) h55 h70
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4198046875,4200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 75791891) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4199023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p85) (next := 78169959) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r78 a76 72238408 := ShearPiece.cutT (1/128) h83 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 76662032) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 72238408 := ShearPiece.cutY ((161/320),(7/16)) h89 h94
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4199023437,4200000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 75791891) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4198046875,4200000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p104) (next := 78301930) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a76 72238408 := ShearPiece.cutT (1/128) h102 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a76 72238408 := ShearPiece.fee (geom := ⟨1000000000,16777216,4198046875,4200000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 76662032) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r96 a76 72238408 := ShearPiece.cutY ((161/320),(7/16)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 72238408 := ShearPiece.cutX ((21/5),(-1/8)) h95 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 72238408) f116 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 78531422) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 68648160 := ShearPiece.cutT (1/64) h116 h121
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 74336331 := ShearPiece.fee (geom := ⟨1000000000,16777216,4196093750,4200000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 80699196) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 74336331 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 81895483) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 74336331 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4192187500,4200000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 74336331) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 68648160 := ShearPiece.cutY ((81/160),(3/8)) h122 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 68648160 := ShearPiece.cutX ((21/5),(-1/4)) h71 h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 80065450) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 68648160 := ShearPiece.cutY ((41/80),(1/4)) h139 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a2 68648160 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 88423213) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 68648160 := ShearPiece.cutY ((21/40),(0/1)) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 68648160) f152 h151
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h152
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4184375000,4200000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 90346089) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_83_10_6
