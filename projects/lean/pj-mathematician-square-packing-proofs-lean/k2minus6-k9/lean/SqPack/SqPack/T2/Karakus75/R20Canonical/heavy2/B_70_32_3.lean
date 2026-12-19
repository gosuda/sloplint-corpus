import SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140249544 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144913756) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 140249544 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 146849831) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140249544 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140249544) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139873544 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144537756) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 139873544 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 146037412) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139873544 := ShearPiece.cutX ((141/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139431394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139873544) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 140101000 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 145050060) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 140101000 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 146144003) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 140101000 := ShearPiece.cutX ((141/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 139431394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 140101000) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139431394 := ShearPiece.cutY ((13/8),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139431394) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140173475 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145180825) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 140173475 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 146224781) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140173475 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140173475) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_3
