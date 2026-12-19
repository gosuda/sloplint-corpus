import SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 159808619 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2020312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 160729291) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 159808619 := ShearPiece.cutY ((7/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 161047862 := ShearPiece.fee (geom := ⟨1000000000,16777216,2012500000,2025000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 161968534) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 161047862 := ShearPiece.cutY ((7/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 159808619 := ShearPiece.fee (geom := ⟨1000000000,16777216,2012500000,2025000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 161047862) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159808619 := ShearPiece.cutX ((161/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157109039 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2025000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159808619) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 164834256 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2037500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 165754928) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 164834256 := ShearPiece.cutY ((7/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 162941785 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2037500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 164834256) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 163288176 := ShearPiece.fee (geom := ⟨1000000000,16777216,2029687500,2050000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 164208848) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 163288176 := ShearPiece.cutY ((7/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 162941785 := ShearPiece.fee (geom := ⟨1000000000,16777216,2029687500,2050000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 163288176) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 162941785 := ShearPiece.cutX ((163/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 157109039 := ShearPiece.fee (geom := ⟨1000000000,16777216,2025000000,2050000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 162941785) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157109039 := ShearPiece.cutX ((81/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157109039) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148385529) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2000000000,2050000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150766291) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_40_70_3
