import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 81606056 := ShearPiece.cutX ((3/2),(1/8)) h12 h14
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r16 a9 81606056 := ShearPiece.cutX ((3/2),(1/8)) h18 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 81606056 := ShearPiece.cutY ((17/20),(1/8)) h15 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 81239713 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 81606056) f23 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 81280125 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 81545415) f32 h31
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 81280125 := ShearPiece.cutX ((3/2),(1/8)) h32 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 81499308 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 81764598) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 81499308 := ShearPiece.cutX ((3/2),(1/8)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a26 81280125 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 81499308) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 81280125 := ShearPiece.cutY ((17/20),(1/8)) h35 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r24 a5 81239713 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,850000000,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 81280125) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 81239713 := ShearPiece.cutT (1/64) h23 h49
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 81239713 := ShearPiece.cutX ((3/2),(1/4)) h50 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 81239713) f54 h53
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 81606056 := ShearPiece.cutX ((3/2),(1/8)) h62 h64
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r66 a59 81606056 := ShearPiece.cutX ((3/2),(1/8)) h68 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 81606056 := ShearPiece.cutY ((17/20),(3/8)) h65 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a2 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 81606056) f73 h72
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a76 81499308 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 81764598) f82 h81
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 81499308 := ShearPiece.cutX ((3/2),(1/8)) h82 h84
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 82112685) f93 h92
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 81847395 := ShearPiece.cutX ((3/2),(1/8)) h93 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a76 81499308 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (next := 81847395) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 81499308 := ShearPiece.cutY ((17/20),(3/8)) h85 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,853906250,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 81499308) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 81070019 := ShearPiece.cutT (1/64) h73 h99
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r55 a2 81070019 := ShearPiece.cutX ((3/2),(1/4)) h100 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81070019 := ShearPiece.cutY ((17/20),(1/4)) h54 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81070019) f105 h104
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h105
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 81606056 := ShearPiece.cutX ((3/2),(1/8)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 81606056) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 82112685) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 81847395 := ShearPiece.cutX ((3/2),(1/8)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 81847395) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 81070019 := ShearPiece.cutT (1/64) h17 h29
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 81476774 := ShearPiece.cutX ((3/2),(1/8)) h38 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 81312455 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,856250000,866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 81476774) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 82112685) f50 h49
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 81847395 := ShearPiece.cutX ((3/2),(1/8)) h50 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r43 a33 81312455 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 81847395) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 81312455 := ShearPiece.cutT (1/64) h42 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,856250000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 81312455) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 81070019 := ShearPiece.cutY ((137/160),(3/8)) h30 h56
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 81070019 := ShearPiece.cutX ((3/2),(1/4)) h57 h59
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 81855707 := ShearPiece.cutX ((3/2),(1/8)) h70 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r66 a63 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,862500000,870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 81855707) f74 h73
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 82112685) f82 h81
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 81847395 := ShearPiece.cutX ((3/2),(1/8)) h82 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a63 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 81847395) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r65 a63 81677701 := ShearPiece.cutT (1/64) h74 h86
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 81855707 := ShearPiece.cutX ((3/2),(1/8)) h93 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r89 a63 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,868750000,875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 81855707) f97 h96
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 82112685) f105 h104
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 81847395 := ShearPiece.cutX ((3/2),(1/8)) h105 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r98 a63 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 81847395) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r88 a63 81677701 := ShearPiece.cutT (1/64) h97 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 81677701 := ShearPiece.cutY ((139/160),(1/8)) h87 h110
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 81677701 := ShearPiece.cutX ((3/2),(1/4)) h111 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r61 a5 81070019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 81677701) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 81070019 := ShearPiece.cutY ((69/80),(1/4)) h60 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 80689584 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 81070019) f117 h116
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 82205764 := ShearPiece.cutX ((3/2),(1/8)) h130 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r126 a123 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,875000000,881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 82205764) f134 h133
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a137 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (next := 81988871) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 81847395 := ShearPiece.cutX ((3/2),(1/8)) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r135 a123 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 81847395) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r125 a123 81677701 := ShearPiece.cutT (1/64) h134 h146
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 82347240 := ShearPiece.cutX ((3/2),(1/8)) h153 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r149 a123 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,879296875,887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 82347240) f157 h156
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a160 81847395 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (next := 81988871) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r158 a160 81847395 := ShearPiece.cutX ((3/2),(1/8)) h162 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r158 a123 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (next := 81847395) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r148 a123 81677701 := ShearPiece.cutT (1/64) h157 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 81677701 := ShearPiece.cutY ((141/160),(-1/8)) h147 h170
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 81677701 := ShearPiece.cutX ((3/2),(1/4)) h171 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 81677701) f175 h174
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r181 a183 82347240 := ShearPiece.cutX ((3/2),(1/8)) h185 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 82347240) f189 h188
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r195 a192 82032837 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (next := 82524370) f199 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r190 a192 82032837 := ShearPiece.cutX ((3/2),(1/8)) h194 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r190 a180 81677701 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (next := 82032837) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 81677701 := ShearPiece.cutT (1/64) h189 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r178 a120 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,879687500,893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 81677701) f203 h202
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r205 a207 82152247 := ShearPiece.cutX ((3/2),(1/8)) h209 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r205 a120 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (next := 82152247) f213 h212
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r219 a216 82032837 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (next := 82524370) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 82032837 := ShearPiece.cutX ((3/2),(1/8)) h218 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r214 a120 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (next := 82032837) f225 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r204 a120 81297266 := ShearPiece.cutT (1/64) h213 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r177 a120 81297266 := ShearPiece.cutY ((143/160),(-3/8)) h203 h226
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r176 a120 81297266 := ShearPiece.cutX ((3/2),(1/4)) h227 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 81297266 := ShearPiece.cutY ((71/80),(-1/4)) h175 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r118 a2 80689584 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,875000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 81297266) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 80689584 := ShearPiece.cutY ((7/8),(0/1)) h117 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 80689584) f234 h233
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h234
#print axioms paid
end V1
namespace V2
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 82152247 := ShearPiece.cutX ((3/2),(1/8)) h10 h12
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 82470719 := ShearPiece.cutX ((3/2),(1/8)) h18 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 82152247 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,894140625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 82470719) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 82152247 := ShearPiece.cutY ((9/10),(-3/8)) h13 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 82152247) f24 h23
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a27 82032837 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 82524370) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 82032837 := ShearPiece.cutX ((3/2),(1/8)) h30 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a27 82032837 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 82894747) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r37 a27 82032837 := ShearPiece.cutX ((3/2),(1/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 82032837 := ShearPiece.cutY ((9/10),(-3/8)) h36 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,884375000,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 82032837) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81297266 := ShearPiece.cutT (1/64) h24 h47
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81297266 := ShearPiece.cutX ((3/2),(1/4)) h48 h50
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 82470719 := ShearPiece.cutX ((3/2),(1/8)) h61 h63
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r65 a58 82470719 := ShearPiece.cutX ((3/2),(1/8)) h67 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 82470719 := ShearPiece.cutY ((9/10),(-1/8)) h64 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r56 a54 81482708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 82470719) f72 h71
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a75 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 83213219) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 82351309 := ShearPiece.cutX ((3/2),(1/8)) h78 h83
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a75 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 83213219) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r85 a75 82351309 := ShearPiece.cutX ((3/2),(1/8)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 82351309 := ShearPiece.cutY ((9/10),(-1/8)) h84 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r73 a54 81482708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,892187500,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 82351309) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 81482708 := ShearPiece.cutT (1/64) h72 h95
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 81482708 := ShearPiece.cutX ((3/2),(1/4)) h96 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 81297266 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 81482708) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81297266 := ShearPiece.cutY ((9/10),(-1/4)) h51 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81297266) f102 h101
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h102
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0
