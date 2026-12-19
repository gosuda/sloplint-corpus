import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 100935796 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1200000000,1207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 103152734) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100935796 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 100935796 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 103152734) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 100935796 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100935796 := ShearPiece.cutY ((6/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100935796) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 100235320 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1200000000,1220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 103152734) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 100235320 := ShearPiece.cutX ((9/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 101568282 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 104865549) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 101568282 := ShearPiece.cutX ((9/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 100235320 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 101568282) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 100235320 := ShearPiece.cutY ((97/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97664584 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1200000000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 100235320) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 101756755 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 105151109) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 101756755 := ShearPiece.cutX ((9/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 99886495 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 101756755) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 100322384 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 103655374) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 100322384 := ShearPiece.cutX ((9/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 99886495 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 100322384) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 99886495 := ShearPiece.cutY ((99/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 97664584 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1225000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 99886495) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97664584 := ShearPiece.cutY ((49/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1200000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97664584) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 101060949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 104370642) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101060949 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 101665663 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1242187500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 105019114) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 101665663 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 101060949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1242187500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 101665663) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101060949 := ShearPiece.cutY ((5/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101060949) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_24_6
