import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_6_P000

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 56195496 := ShearPiece.fee (geom := ⟨1000000000,16777216,1942187500,1950000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 60801643) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 56195496 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 56195496 := ShearPiece.fee (geom := ⟨1000000000,16777216,1934375000,1946093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 67904370) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 56195496 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 57064228 := ShearPiece.fee (geom := ⟨1000000000,16777216,1946093750,1950000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 61470268) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 57064228 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 57064228 := ShearPiece.fee (geom := ⟨1000000000,16777216,1942187500,1950000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 67905337) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 57064228 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 56195496 := ShearPiece.fee (geom := ⟨1000000000,16777216,1942187500,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 57064228) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 56195496 := ShearPiece.cutX ((39/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 56195496) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 56195496) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 83928678) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_6
