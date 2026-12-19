import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 124970896 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3970312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 126816839) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 124970896 := ShearPiece.cutY ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124602158 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3970312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124970896) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 125152436 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3975000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 126998379) f25 h24
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 125345897 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3970703125,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 129900931) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 130301207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3966406250,3972656250,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 131715305) f42 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 130301207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3966406250,3972656250,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 131007282) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 130301207 := ShearPiece.cutY ((7/2),(3/8)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 125345897 := ShearPiece.fee (geom := ⟨1000000000,16777216,3966406250,3972656250,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 130301207) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 125345897 := ShearPiece.cutT (1/64) h34 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r27 a20 125152436 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3972656250,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 125345897) f51 h50
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 126457220 := ShearPiece.fee (geom := ⟨1000000000,16777216,3968750000,3975000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 130688854) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 126457220 := ShearPiece.fee (geom := ⟨1000000000,16777216,3970703125,3975000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 130728134) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 126457220 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a20 125152436 := ShearPiece.fee (geom := ⟨1000000000,16777216,3968750000,3975000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 126457220) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 125152436 := ShearPiece.cutX ((127/32),(1/8)) h51 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 125152436 := ShearPiece.cutY ((7/2),(1/4)) h25 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 124602158 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3975000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125152436) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124602158 := ShearPiece.cutX ((317/80),(1/4)) h17 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122033088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3975000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124602158) f71 h70
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 125081089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3987500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 127248393) f82 h81
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 125081089 := ShearPiece.cutY ((7/2),(1/4)) h82 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 124130320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3987500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 125081089) f86 h85
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 124600349 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,4000000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 126570579) f94 h93
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 125155956 := ShearPiece.fee (geom := ⟨1000000000,16777216,3983593750,3993750000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 129850180) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 125155956 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,3987890625,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 129380887) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 125155956 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a89 124600349 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,3993750000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 125155956) f110 h109
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 124689615 := ShearPiece.fee (geom := ⟨1000000000,16777216,3987890625,4000000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 129646560) f118 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a113 124689615 := ShearPiece.fee (geom := ⟨1000000000,16777216,3982031250,3992187500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 129220070) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 124689615 := ShearPiece.cutT (1/64) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r111 a89 124600349 := ShearPiece.fee (geom := ⟨1000000000,16777216,3982031250,4000000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 124689615) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 124600349 := ShearPiece.cutX ((639/160),(-3/8)) h110 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 124600349 := ShearPiece.cutY ((7/2),(1/4)) h94 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r87 a74 124130320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,4000000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 124600349) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 124130320 := ShearPiece.cutX ((319/80),(-1/4)) h86 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 122033088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,4000000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 124130320) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122033088 := ShearPiece.cutX ((159/40),(0/1)) h71 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122033088) f132 h131
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h132
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115168190) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118356921) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_79_70_3
