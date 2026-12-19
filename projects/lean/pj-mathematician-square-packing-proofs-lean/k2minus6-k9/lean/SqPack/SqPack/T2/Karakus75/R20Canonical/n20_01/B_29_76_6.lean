import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 115338365 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121556997) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115338365 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 115338365 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 121556997) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 115338365 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115338365 := ShearPiece.cutY ((19/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115338365) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 115326360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 121544992) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115326360 := ShearPiece.cutX ((3/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 115734360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 122302120) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 115734360 := ShearPiece.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 115326360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 115734360) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115326360 := ShearPiece.cutY ((61/16),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113256897 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115326360) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 114909626 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 121361866) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 114909626 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 113852882 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 114909626) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 114411236 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 120675068) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 114411236 := ShearPiece.cutX ((3/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 113852882 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 114411236) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 113852882 := ShearPiece.cutY ((307/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 113256897 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 113852882) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113256897 := ShearPiece.cutY ((153/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113256897) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 114433458 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120697290) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114433458 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 114940180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 120973677) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 114940180 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 114433458 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 114940180) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114433458 := ShearPiece.cutY ((77/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114433458) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_76_6
