import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 74635721) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 71181286 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4347070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 78766369) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 71181286 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4347070312,4350000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 74635721) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 71181286 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4344140625,4348046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 78768771) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 71181286 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 71181286 := ShearPiece.cutX ((87/20),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 71181286) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 62103039 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 78329917) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 62103039 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4348046875,4350000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 74635721) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 71183688 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4349023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 79123088) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 71183688 := ShearPiece.cutT (1/128) h60 h65
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a52 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4349023437,4350000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 75097552) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 71183688 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a52 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4348046875,4350000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (next := 80314526) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 71183688 := ShearPiece.cutT (1/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 71183688 := ShearPiece.cutX ((87/20),(-1/8)) h66 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 63855676 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 71183688) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 63855676 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a48 63855676 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 78363094) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 63855676 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 63855676) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 62103039 := ShearPiece.cutX ((87/20),(-1/4)) h45 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 62103039) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 74635721) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4347070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 78766369) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 71181286 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 76967464) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 71181286 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4347070312,4350000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 74635721) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4344140625,4348046875,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 78768771) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 71181286 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 71181286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4344140625,4350000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 76967464) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 71181286 := ShearPiece.cutY ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 71181286 := ShearPiece.cutX ((87/20),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 71181286) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 78454272) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 62103039 := ShearPiece.cutT (1/64) h49 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 72192206 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 79299330) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 72192206 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 81775677) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 72192206 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 72192206) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 62103039 := ShearPiece.cutY ((81/160),(3/8)) h55 h70
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4348046875,4350000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 74635721) f85 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4349023438,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p87) (next := 79123088) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r80 a78 71183688 := ShearPiece.cutT (1/128) h85 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 77219223) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 71183688 := ShearPiece.cutY ((161/320),(7/16)) h91 h96
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4349023437,4350000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 75097552) f104 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4348046875,4350000000,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p106) (next := 80314526) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r99 a78 71183688 := ShearPiece.cutT (1/128) h104 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a78 71183688 := ShearPiece.fee (geom := ⟨1000000000,16777216,4348046875,4350000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 77528294) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r98 a78 71183688 := ShearPiece.cutY ((161/320),(7/16)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 71183688 := ShearPiece.cutX ((87/20),(-1/8)) h97 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r76 a74 63855676 := ShearPiece.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 71183688) f118 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a74 63855676 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 78363094) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 63855676 := ShearPiece.cutT (1/64) h118 h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a74 63855676 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 73944843) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 63855676 := ShearPiece.cutY ((81/160),(3/8)) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 63855676) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 62103039 := ShearPiece.cutX ((87/20),(-1/4)) h71 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 80064922) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 62103039 := ShearPiece.cutY ((41/80),(1/4)) h132 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a2 62103039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 83220307) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 62103039 := ShearPiece.cutY ((21/40),(0/1)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 62103039) f145 h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84052796) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_86_10_6
