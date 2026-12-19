import SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 131951915 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3870312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 132845333) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 131951915 := ShearPiece.cutY ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131786907 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3870312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131951915) f17 h16
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a5 131786907 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862500000,3875000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 132680325) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 131786907 := ShearPiece.cutY ((3/2),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131786907 := ShearPiece.cutX ((309/80),(1/4)) h17 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127309223 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3875000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131786907) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130857131 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3887500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 131674087) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130857131 := ShearPiece.cutY ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 128520176 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3887500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130857131) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 128616262 := ShearPiece.fee (geom := ⟨1000000000,16777216,3879687500,3900000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 129433218) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 128616262 := ShearPiece.cutY ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 128520176 := ShearPiece.fee (geom := ⟨1000000000,16777216,3879687500,3900000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 128616262) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 128520176 := ShearPiece.cutX ((311/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 127309223 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3900000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 128520176) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127309223 := ShearPiece.cutX ((31/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127309223) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125512115) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131448675) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_77_30_3
