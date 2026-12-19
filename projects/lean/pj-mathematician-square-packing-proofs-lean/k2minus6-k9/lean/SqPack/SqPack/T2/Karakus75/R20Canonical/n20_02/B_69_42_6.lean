import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 169823241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 172873065) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 169823241 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 169516510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 169823241) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 169516510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 172566334) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 169516510 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 169516510 := ShearPiece.cutY ((21/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 169516510) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 169516500 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2100000000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 172566324) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 169516500 := ShearPiece.cutX ((7/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 171594189 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 174644013) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 171594189 := ShearPiece.cutX ((7/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 169516500 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 171594189) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 169516500 := ShearPiece.cutY ((169/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 167898754 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2100000000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 169516500) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 171475734 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 174525558) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 171475734 := ShearPiece.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 170565425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 171475734) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 171182579 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 174305733) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 171182579 := ShearPiece.cutX ((7/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 170565425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 171182579) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 170565425 := ShearPiece.cutY ((171/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 167898754 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2125000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 170565425) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 167898754 := ShearPiece.cutY ((17/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2100000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 167898754) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 171585059 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 174634883) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 171585059 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 172385294 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 175435118) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 172385294 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 171585059 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 172385294) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 171585059 := ShearPiece.cutY ((43/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 171585059) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_42_6
