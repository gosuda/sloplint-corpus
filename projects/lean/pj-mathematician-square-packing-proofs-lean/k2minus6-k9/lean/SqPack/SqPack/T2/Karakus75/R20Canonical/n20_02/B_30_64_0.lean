import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 140746550 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142273804) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140746550 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139875785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140746550) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 139875785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 141403039) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 139875785 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139875785 := ShearPiece.cutY ((16/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139875785) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 139798458 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 141325712) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 139798458 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139489451 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139798458) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 141805756 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 143333010) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 141805756 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 139489451 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141805756) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139489451 := ShearPiece.cutY ((257/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138885941 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3200000000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139489451) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 142290808 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 143817993) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 142290808 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 141820715 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 142290808) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 141820715 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 143247538) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 141820715 := ShearPiece.cutX ((3/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 141820715 := ShearPiece.cutY ((259/80),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 138885941 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3225000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 141820715) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138885941 := ShearPiece.cutY ((129/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3200000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138885941) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 142156844 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 143583667) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142156844 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 142304656 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 143731479) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 142304656 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 142156844 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 142304656) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142156844 := ShearPiece.cutY ((13/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142156844) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_64_0
