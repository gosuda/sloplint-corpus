import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 160873212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 162045975) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 160873212 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 160873212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 162045975) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 160873212 := ShearPiece.cutX ((5/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 160873212 := ShearPiece.cutY ((37/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 160873212) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 160731523 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 161904286) f9 h8
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 160731523 := ShearPiece.cutX ((5/2),(1/4)) h9 h11
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 160849547 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 162022310) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 160849547 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 160731523 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 160849547) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 160731523 := ShearPiece.cutY ((149/80),(1/4)) h12 h24
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a28 161733475 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 162906238) f34 h33
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 161733475 := ShearPiece.cutX ((5/2),(1/4)) h34 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 162840192 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 163892549) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 162840192 := ShearPiece.cutX ((5/2),(1/4)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 161733475 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 162840192) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 161733475 := ShearPiece.cutY ((151/80),(-1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 160731523 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1875000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 161733475) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 160731523 := ShearPiece.cutY ((15/8),(0/1)) h25 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1850000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 160731523) f53 h52
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h53
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 163005332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 164057689) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 163005332 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 164461735 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1892187500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 165514092) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 164461735 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 163005332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1892187500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 164461735) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 163005332 := ShearPiece.cutY ((19/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 163005332) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_37_0
