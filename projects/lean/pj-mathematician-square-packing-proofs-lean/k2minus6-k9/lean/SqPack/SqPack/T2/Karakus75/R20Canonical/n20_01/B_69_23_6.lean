import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 108462576 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 112698683) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108462576 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 108462576 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 112698683) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 108462576 := ShearPiece.cutX ((7/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108462576 := ShearPiece.cutY ((23/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108462576) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 108462576 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1150000000,1170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 112698683) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 108462576 := ShearPiece.cutX ((7/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 108623446 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 112954021) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 108623446 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 108462576 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 108623446) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108462576 := ShearPiece.cutY ((93/80),(1/4)) h12 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 109888760 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1175000000,1187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 113873206) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 109888760 := ShearPiece.cutX ((7/2),(-1/4)) h31 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a28 109888760 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1179687500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 113873206) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 109888760 := ShearPiece.cutX ((7/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 109888760 := ShearPiece.cutY ((19/16),(-1/4)) h37 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 108462576 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1175000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 109888760) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108462576 := ShearPiece.cutY ((47/40),(0/1)) h25 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108462576) f50 h49
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h50
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 110001573 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 113986019) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110001573 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 110463705 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 114448151) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 110463705 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 110001573 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 110463705) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110001573 := ShearPiece.cutY ((6/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110001573) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_23_6
