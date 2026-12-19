import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 146575191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2762109375,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 149557877) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 146575191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2757812500,2767968750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 148990322) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 146575191 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 146226228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2767968750,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 146575191) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 146226228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2756250000,2770312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 148007806) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 146226228 := ShearPiece.cutX ((441/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 145574071 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2770312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 146226228) f33 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 145574071 := ShearPiece.cutY ((3/2),(1/4)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143878256 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2770312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145574071) f37 h36
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 146478174 := ShearPiece.fee (geom := ⟨1000000000,16777216,2762500000,2772656250,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 147977136) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 146478605 := ShearPiece.fee (geom := ⟨1000000000,16777216,2768750000,2775000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 149240171) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 146478605 := ShearPiece.fee (geom := ⟨1000000000,16777216,2770703125,2775000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 148190822) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 146478605 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 146478174 := ShearPiece.fee (geom := ⟨1000000000,16777216,2768750000,2775000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 146478605) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 146478174 := ShearPiece.cutX ((443/160),(1/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 145820577 := ShearPiece.fee (geom := ⟨1000000000,16777216,2762500000,2775000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 146478174) f65 h64
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 145820577 := ShearPiece.cutY ((3/2),(1/4)) h65 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 143878256 := ShearPiece.fee (geom := ⟨1000000000,16777216,2762500000,2775000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145820577) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143878256 := ShearPiece.cutX ((221/80),(1/4)) h37 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142569495 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2775000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143878256) f71 h70
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a80 145887604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2775000000,2781250000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 148872618) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a80 145887604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2775000000,2779296875,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 147502708) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 145887604 := ShearPiece.cutT (1/64) h86 h91
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a80 145887604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779296875,2787500000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 148649170) f98 h97
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 146097692 := ShearPiece.fee (geom := ⟨1000000000,16777216,2777343750,2783593750,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 146907741) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 146097692 := ShearPiece.fee (geom := ⟨1000000000,16777216,2777343750,2783593750,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 146474032) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 146097692 := ShearPiece.cutY ((3/2),(1/8)) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a80 145887604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2777343750,2783593750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 146097692) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r93 a80 145887604 := ShearPiece.cutT (1/64) h98 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 145887604 := ShearPiece.cutX ((89/32),(-1/8)) h92 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 145267195 := ShearPiece.fee (geom := ⟨1000000000,16777216,2775000000,2787500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 145887604) f116 h115
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 145267195 := ShearPiece.cutY ((3/2),(1/4)) h116 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 144550107 := ShearPiece.fee (geom := ⟨1000000000,16777216,2775000000,2787500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 145267195) f120 h119
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 145833427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2783593750,2793750000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 148594993) f132 h131
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 146120411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779687500,2787890625,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 146897945) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a135 146120411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779687500,2787890625,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 146442795) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 146120411 := ShearPiece.cutY ((3/2),(1/8)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r133 a127 145833427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779687500,2787890625,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 146120411) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 145833427 := ShearPiece.cutT (1/64) h132 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779687500,2793750000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 145833427) f149 h148
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a124 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2787890625,2800000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 147955324) f155 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a124 145170516 := ShearPiece.fee (geom := ⟨1000000000,16777216,2782031250,2792187500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 146120411) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r150 a124 145170516 := ShearPiece.cutT (1/64) h155 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 145170516 := ShearPiece.cutX ((447/160),(-3/8)) h149 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r122 a74 144550107 := ShearPiece.fee (geom := ⟨1000000000,16777216,2779687500,2800000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 145170516) f163 h162
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r121 a74 144550107 := ShearPiece.cutY ((3/2),(1/4)) h163 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 144550107 := ShearPiece.cutX ((223/80),(-1/4)) h120 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 142569495 := ShearPiece.fee (geom := ⟨1000000000,16777216,2775000000,2800000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 144550107) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142569495 := ShearPiece.cutX ((111/40),(0/1)) h71 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142569495) f170 h169
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h170
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139388617) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145117461) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_55_30_3
