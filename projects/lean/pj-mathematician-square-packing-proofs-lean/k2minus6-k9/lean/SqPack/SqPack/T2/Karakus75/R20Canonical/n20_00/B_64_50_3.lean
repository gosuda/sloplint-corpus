import SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 137739809 := ShearPiece.fee (geom := ⟨1000000000,16777216,3200000000,3220312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 140625640) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137739809 := ShearPiece.cutY ((5/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 138892752 := ShearPiece.fee (geom := ⟨1000000000,16777216,3212500000,3225000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141832242) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 138892752 := ShearPiece.cutY ((5/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 137739809 := ShearPiece.fee (geom := ⟨1000000000,16777216,3212500000,3225000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138892752) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137739809 := ShearPiece.cutX ((257/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135518096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3200000000,3225000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137739809) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 138721114 := ShearPiece.fee (geom := ⟨1000000000,16777216,3225000000,3237500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 141557010) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 138721114 := ShearPiece.cutY ((5/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 138219541 := ShearPiece.fee (geom := ⟨1000000000,16777216,3225000000,3237500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 138721114) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 138479844 := ShearPiece.fee (geom := ⟨1000000000,16777216,3229687500,3250000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 141315740) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 138479844 := ShearPiece.cutY ((5/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 138219541 := ShearPiece.fee (geom := ⟨1000000000,16777216,3229687500,3250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 138479844) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 138219541 := ShearPiece.cutX ((259/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 135518096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3225000000,3250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 138219541) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135518096 := ShearPiece.cutX ((129/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135518096) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131506031) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138076902) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_50_3
