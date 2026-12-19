import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_43_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_43_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_43_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_43_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144682562 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145057246) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144682562 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143976002 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144682562) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 143976002 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 144350686) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 143976002 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143976002 := ShearPiece.cutY ((43/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143976002) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 143976002 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144350686) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 143976002 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142929916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143976002) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 148466508 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 148841192) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 148466508 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142929916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 148466508) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142929916 := ShearPiece.cutY ((173/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142403299 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142929916) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 148585597 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 149041970) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 148585597 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 148396465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 148585597) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 148396465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 148852838) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 148396465 := ShearPiece.cutX ((3/2),(1/4)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 148396465 := ShearPiece.cutY ((35/16),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 142403299 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2175000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 148396465) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142403299 := ShearPiece.cutY ((87/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142403299) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 148396465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 148852838) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148396465 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 149619974 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 150076347) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 149619974 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 148396465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 149619974) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148396465 := ShearPiece.cutY ((11/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148396465) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_43_0
