import SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107903958) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 98673129 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3450000000,3475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104668262) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 98673129 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3475000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 104868559) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 98673129 := ShearPiece.cutY ((139/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98673129) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107892270 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4275000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110291886) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 111252010 := ShearPiece.fee (geom := ⟨1000000000,16777216,4275000000,4287500000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112606228) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 111425173 := ShearPiece.fee (geom := ⟨1000000000,16777216,4279687500,4300000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 116792782) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 111425173 := ShearPiece.cutY ((7/2),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 111252010 := ShearPiece.fee (geom := ⟨1000000000,16777216,4279687500,4300000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 111425173) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 111252010 := ShearPiece.cutX ((343/80),(-1/4)) h15 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 107892270 := ShearPiece.fee (geom := ⟨1000000000,16777216,4275000000,4300000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 111252010) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107892270 := ShearPiece.cutX ((171/40),(0/1)) h7 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107892270) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_85_69_3
