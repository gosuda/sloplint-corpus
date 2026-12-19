import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114603986) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113029021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114356932) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 115105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 134135068) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 115105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 123835087) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 115105245 := ShearPiece.cutX ((99/40),(0/1)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 113029021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 115105245) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113029021 := ShearPiece.cutY ((131/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113029021) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115787152 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134794351) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 124643788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 135450650) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 127261541 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 128210616) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 127261541 := ShearPiece.cutY ((33/10),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 124643788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 127261541) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 124643788 := ShearPiece.cutX ((199/80),(-1/4)) h15 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 115787152 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 124643788) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115787152 := ShearPiece.cutX ((99/40),(0/1)) h7 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115787152) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_3
