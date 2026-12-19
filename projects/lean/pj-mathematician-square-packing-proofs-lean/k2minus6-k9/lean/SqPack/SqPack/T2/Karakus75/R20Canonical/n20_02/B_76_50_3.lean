import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 152945272 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3820312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 155076778) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 152945272 := ShearPiece.cutY ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 152546506 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3820312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 152945272) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 153460488 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3825000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 155522608) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 153460488 := ShearPiece.cutY ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 152546506 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3825000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153460488) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 152546506 := ShearPiece.cutX ((61/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148442768 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3825000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 152546506) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 152394403 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3837500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 154387867) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 152394403 := ShearPiece.cutY ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 150173722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3837500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 152394403) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 150173722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3829687500,3850000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 152079165) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 150173722 := ShearPiece.cutY ((5/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 150173722 := ShearPiece.cutX ((307/80),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 148442768 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3850000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150173722) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148442768 := ShearPiece.cutX ((153/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148442768) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145503554) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148889659) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_76_50_3
