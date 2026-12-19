import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 108208586 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1700000000,1707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 110409168) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 108208586 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108054106 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1700000000,1707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 108208586) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 108054106 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 110254688) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 108054106 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108054106 := ShearPiece.cutY ((17/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108054106) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 108054106 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 110254688) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 108054106 := ShearPiece.cutX ((9/2),(-1/4)) h8 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 107889498 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 108054106) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 108554171 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 110684914) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 108554171 := ShearPiece.cutX ((9/2),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 107889498 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 108554171) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107889498 := ShearPiece.cutY ((137/80),(1/4)) h15 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a31 109557718 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 111688461) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 109557718 := ShearPiece.cutX ((9/2),(-1/4)) h34 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 109557718 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1729687500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 111783535) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r41 a31 109557718 := ShearPiece.cutX ((9/2),(-1/4)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 109557718 := ShearPiece.cutY ((139/80),(-1/4)) h40 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 107889498 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 109557718) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107889498 := ShearPiece.cutY ((69/40),(0/1)) h28 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107889498) f53 h52
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h53
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 109995670 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 112126413) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109995670 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 110947040 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 113077783) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 110947040 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 109995670 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 110947040) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109995670 := ShearPiece.cutY ((7/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109995670) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_34_6
