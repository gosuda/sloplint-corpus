import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82708708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101700330) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 82708708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 98385376) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82708708 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82708708) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 82525428 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 101517050) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 82525428 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 97828919) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 82525428 := ShearPiece.cutX ((59/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81121527 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 82525428) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 82487010 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 100778437) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 82487010 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 95953470) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 82487010 := ShearPiece.cutX ((59/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 81121527 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 82487010) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81121527 := ShearPiece.cutY ((169/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81121527) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82924940 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101689486) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 96060009 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 105642265) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 98182626 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 98508137) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 98182626 := ShearPiece.cutY ((17/4),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 96060009 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 98182626) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 96060009 := ShearPiece.cutX ((119/80),(-1/4)) h15 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 82924940 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 96060009) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82924940 := ShearPiece.cutX ((59/40),(0/1)) h7 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82924940) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_84_3
