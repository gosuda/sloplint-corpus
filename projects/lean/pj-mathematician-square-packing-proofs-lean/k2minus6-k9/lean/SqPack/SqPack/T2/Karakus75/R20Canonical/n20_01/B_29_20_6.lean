import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 73576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1000000000,1007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 83310343) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73576697 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 73576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 83310343) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 73576697 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73576697 := ShearPiece.cutY ((1/1),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73576697) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 73576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1000000000,1020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 83310343) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 73576697 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a20 83357425 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1018750000,1025000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 86690059) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a20 83357425 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1020703125,1025000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 86937809) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 83357425 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 83357425 := ShearPiece.cutY ((163/160),(1/8)) h22 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 73954129 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 83357425) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 73954129 := ShearPiece.cutX ((3/2),(-1/4)) h17 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 73576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 73954129) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73576697 := ShearPiece.cutY ((81/80),(1/4)) h12 h38
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 89395639 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1025000000,1031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 90325079) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 89395639 := ShearPiece.cutX ((3/2),(-1/8)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 82668641 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1025000000,1031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 89395639) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a48 82668641 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1025000000,1029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 89032675) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 82668641 := ShearPiece.cutT (1/64) h61 h66
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 91490505 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 92419945) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 91490505 := ShearPiece.cutX ((3/2),(-1/8)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r69 a48 82668641 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 91490505) f80 h79
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a83 89032675 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1027343750,1033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (next := 89711494) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 89032675 := ShearPiece.cutX ((3/2),(-1/8)) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a48 82668641 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1027343750,1033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 89032675) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r68 a48 82668641 := ShearPiece.cutT (1/64) h80 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 82668641 := ShearPiece.cutY ((33/32),(-1/8)) h67 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r46 a42 73954129 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1025000000,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 82668641) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 73954129 := ShearPiece.cutX ((3/2),(-1/4)) h45 h95
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a110 91490505 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 91687307) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 91490505 := ShearPiece.cutX ((3/2),(-1/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 87428177 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 91490505) f119 h118
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a122 91697345 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 92376164) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 91697345 := ShearPiece.cutX ((3/2),(-1/8)) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r120 a107 87428177 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 91697345) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 87428177 := ShearPiece.cutT (1/64) h119 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 83382436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1029687500,1043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 87428177) f133 h132
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a137 90955641 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 91771857) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 90955641 := ShearPiece.cutX ((3/2),(-1/8)) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r135 a104 83382436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 90955641) f146 h145
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a149 91697345 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (next := 92726221) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 91697345 := ShearPiece.cutX ((3/2),(-1/8)) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r147 a104 83382436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (next := 91697345) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r134 a104 83382436 := ShearPiece.cutT (1/64) h146 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 83382436 := ShearPiece.cutY ((167/160),(-3/8)) h133 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r102 a99 77123980 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 83382436) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 77123980 := ShearPiece.cutX ((3/2),(-1/4)) h101 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r97 a42 73954129 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 77123980) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 73954129 := ShearPiece.cutY ((83/80),(-1/4)) h96 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 73576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1025000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 73954129) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73576697 := ShearPiece.cutY ((41/40),(0/1)) h39 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73576697) f167 h166
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h167
#print axioms paid
end V7
namespace V8
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a11 91786934 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 92603150) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 91786934 := ShearPiece.cutX ((3/2),(-1/8)) h14 h19
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a23 92044578 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 92860794) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 92044578 := ShearPiece.cutX ((3/2),(-1/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a11 91786934 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 92044578) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 91786934 := ShearPiece.cutY ((21/20),(-3/8)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 83382436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 91786934) f34 h33
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a37 91697345 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1034375000,1044140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 92726221) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 91697345 := ShearPiece.cutX ((3/2),(-1/8)) h40 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 92271872 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 93300748) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 92271872 := ShearPiece.cutX ((3/2),(-1/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a37 91697345 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 92271872) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 91697345 := ShearPiece.cutY ((21/20),(-3/8)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 83382436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1034375000,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 91697345) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 83382436 := ShearPiece.cutT (1/64) h34 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 78713665 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 83382436) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 78713665 := ShearPiece.cutX ((3/2),(-1/4)) h5 h62
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a72 92044578 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 92860794) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 92044578 := ShearPiece.cutX ((3/2),(-1/8)) h75 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a72 92044578 := ShearPiece.fee (geom := ⟨1000000000,16777216,1498046875,1500000000,1048046875,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 92860794) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r82 a72 92044578 := ShearPiece.cutX ((3/2),(-1/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 92044578 := ShearPiece.cutY ((21/20),(-1/8)) h81 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 83956963 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 92044578) f92 h91
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a95 92271872 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1042187500,1048046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 93300748) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 92271872 := ShearPiece.cutX ((3/2),(-1/8)) h98 h103
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a107 92786282 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 93815158) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 92786282 := ShearPiece.cutX ((3/2),(-1/8)) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r105 a95 92271872 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 92786282) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 92271872 := ShearPiece.cutY ((21/20),(-1/8)) h104 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r93 a69 83956963 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1042187500,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 92271872) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 83956963 := ShearPiece.cutT (1/64) h92 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 78713665 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 83956963) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 78713665 := ShearPiece.cutX ((3/2),(-1/4)) h66 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 78713665 := ShearPiece.cutY ((21/20),(-1/4)) h63 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 78713665) f123 h122
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h123
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6
