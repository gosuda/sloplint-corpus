import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_18_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_18_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_18_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_18_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 96930117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,900000000,907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 99407923) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 96930117 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 96930117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 99407923) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 96930117 := ShearPiece.cutX ((7/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 96930117 := ShearPiece.cutY ((9/10),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 96930117) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 96930117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,900000000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 99407923) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 96930117 := ShearPiece.cutX ((7/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 96930246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 99408052) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 96930246 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 96930117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 96930246) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 96930117 := ShearPiece.cutY ((73/80),(1/4)) h12 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 97141871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 99579484) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 97141871 := ShearPiece.cutX ((7/2),(-1/4)) h31 h36
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a40 97203582 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 99641195) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 97203582 := ShearPiece.cutX ((7/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 97141871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 97203582) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 97141871 := ShearPiece.cutY ((15/16),(-1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 96930117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,925000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 97141871) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 96930117 := ShearPiece.cutY ((37/40),(0/1)) h25 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 96930117) f53 h52
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h53
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 97203582 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 99641195) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97203582 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 97203582 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,942187500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 99641195) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 97203582 := ShearPiece.cutX ((7/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97203582 := ShearPiece.cutY ((19/20),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97203582) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_18_6
