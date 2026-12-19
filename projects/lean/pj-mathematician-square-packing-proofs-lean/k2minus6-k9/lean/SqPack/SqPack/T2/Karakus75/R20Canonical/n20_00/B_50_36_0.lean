import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 159105088 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1800000000,1807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 160030302) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159105088 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 158758235 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1800000000,1807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159105088) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 158758235 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 159683449) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 158758235 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 158758235 := ShearPiece.cutY ((9/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 158758235) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 158758235 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1800000000,1820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 159683449) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 158758235 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 158550046 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1800000000,1820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158758235) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 158928910 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1812500000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 159854124) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 158928910 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 158550046 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1812500000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 158928910) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 158550046 := ShearPiece.cutY ((29/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157830261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1800000000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 158550046) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 159419149 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1825000000,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 160591912) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 159419149 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 158946913 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1825000000,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 159419149) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 158946913 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1829687500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 160119676) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 158946913 := ShearPiece.cutX ((5/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 158946913 := ShearPiece.cutY ((147/80),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 157830261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1825000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 158946913) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157830261 := ShearPiece.cutY ((73/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157830261) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 159153747 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 160326510) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159153747 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 160238820 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1842187500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 161412491) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 160238820 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 159153747 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1842187500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 160238820) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159153747 := ShearPiece.cutY ((37/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159153747) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_36_0
