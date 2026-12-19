import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 88375185 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1000000000,1007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 90665260) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 88375185 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 88375185 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 90665260) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 88375185 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 88375185 := ShearPiece.cutY ((1/1),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 88375185) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 90622232 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1000000000,1017968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 90665260) f14 h13
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 91360992 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1006250000,1016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 91868766) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 91360992 := ShearPiece.cutX ((9/2),(-1/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 90815039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1006250000,1016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 91360992) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a17 90815039 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1012109375,1020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 92617212) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 90815039 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a9 90622232 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1006250000,1020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 90815039) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 90622232 := ShearPiece.cutY ((161/160),(3/8)) h14 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 88332157 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1000000000,1020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 90622232) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 88332157 := ShearPiece.cutX ((9/2),(-1/4)) h6 h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 88744085 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 91048923) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 88744085 := ShearPiece.cutX ((9/2),(-1/4)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 88332157 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 88744085) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 88332157 := ShearPiece.cutY ((81/80),(1/4)) h39 h51
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 92367116 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 93022237) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 92367116 := ShearPiece.cutX ((9/2),(-1/8)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 91975943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 92367116) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a66 91975943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1027343750,1033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 94003704) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 91975943 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r64 a61 91631947 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1027343750,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 91975943) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 91631947 := ShearPiece.cutY ((33/32),(-1/8)) h63 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r59 a55 89472367 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1025000000,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 91631947) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 89472367 := ShearPiece.cutX ((9/2),(-1/4)) h58 h87
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a100 93434371 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 93846986) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 93434371 := ShearPiece.cutX ((9/2),(-1/8)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 91975943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 93434371) f109 h108
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a112 94003704 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 94197504) f117 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a112 94003704 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 94162839) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r110 a112 94003704 := ShearPiece.cutX ((9/2),(-1/8)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r110 a96 91975943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 94003704) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 91975943 := ShearPiece.cutT (1/64) h109 h124
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a131 93865398 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 94199332) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 93865398 := ShearPiece.cutX ((9/2),(-1/8)) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 91992059 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 93865398) f140 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 94270748 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 94464548) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 94270748 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 94474513) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 94270748 := ShearPiece.cutX ((9/2),(-1/8)) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a128 91992059 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 94270748) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 91992059 := ShearPiece.cutT (1/64) h140 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r126 a96 91975943 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1032031250,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 91992059) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 91975943 := ShearPiece.cutY ((167/160),(-3/8)) h125 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r94 a91 89532276 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 91975943) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 89532276 := ShearPiece.cutX ((9/2),(-1/4)) h93 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r89 a55 89472367 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 89532276) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 89472367 := ShearPiece.cutY ((83/80),(-1/4)) h88 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 88332157 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1025000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 89472367) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 88332157 := ShearPiece.cutY ((41/40),(0/1)) h52 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 88332157) f165 h164
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h165
#print axioms paid
end V7
namespace V8
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a11 94304642 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 94638576) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 94304642 := ShearPiece.cutX ((9/2),(-1/8)) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 94304642 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 94638576) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r21 a11 94304642 := ShearPiece.cutX ((9/2),(-1/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 94304642 := ShearPiece.cutY ((21/20),(-3/8)) h20 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 92431303 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 94304642) f31 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 94270748 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1034375000,1044140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 94748635) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a34 94270748 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1034375000,1044140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 94474513) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 94270748 := ShearPiece.cutX ((9/2),(-1/8)) h40 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 94554835 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 94764751) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 94554835 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 94758600) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 94554835 := ShearPiece.cutX ((9/2),(-1/8)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 94270748 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 94554835) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 94270748 := ShearPiece.cutY ((21/20),(-3/8)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r32 a8 92431303 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1034375000,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 94270748) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 92431303 := ShearPiece.cutT (1/64) h31 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 90271723 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 92431303) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 90271723 := ShearPiece.cutX ((9/2),(-1/4)) h5 h65
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a77 94571686 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 94905620) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 94571686 := ShearPiece.cutX ((9/2),(-1/8)) h80 h85
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a77 94571686 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1048046875,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 94905620) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r87 a77 94571686 := ShearPiece.cutX ((9/2),(-1/8)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 94571686 := ShearPiece.cutY ((21/20),(-1/8)) h86 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 92998550 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 94571686) f97 h96
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a100 94601851 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1042187500,1048046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 94795651) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a100 94601851 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1042187500,1048046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 94805616) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 94601851 := ShearPiece.cutX ((9/2),(-1/8)) h106 h111
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 95240487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 95434418) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a115 95240487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 95523338) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 95240487 := ShearPiece.cutX ((9/2),(-1/8)) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r113 a100 94601851 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 95240487) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 94601851 := ShearPiece.cutY ((21/20),(-1/8)) h112 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r98 a74 92998550 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1042187500,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 94601851) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 92998550 := ShearPiece.cutT (1/64) h97 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 90838970 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 92998550) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 90838970 := ShearPiece.cutX ((9/2),(-1/4)) h71 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 90271723 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 90838970) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 90271723 := ShearPiece.cutY ((21/20),(-1/4)) h66 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 90271723) f135 h134
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h135
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_20_6
