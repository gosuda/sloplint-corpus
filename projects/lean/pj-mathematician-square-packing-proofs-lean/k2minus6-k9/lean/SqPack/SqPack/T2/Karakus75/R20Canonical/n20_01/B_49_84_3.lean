import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110145403 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124924543) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 120814663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 126715411) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 120814663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 123316138) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 120814663 := ShearPiece.cutX ((199/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 110145403 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120814663) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110145403 := ShearPiece.cutX ((99/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110145403) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 109973576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123254459) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 109973576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 120642836) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 109973576 := ShearPiece.cutX ((99/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108071331 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 109973576) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 109005277 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 122515092) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 109005277 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 119725849) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 109005277 := ShearPiece.cutX ((99/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 108071331 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 109005277) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108071331 := ShearPiece.cutY ((169/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108071331) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110254478 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124415918) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 110254478 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120981058) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110254478 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110254478) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_3
