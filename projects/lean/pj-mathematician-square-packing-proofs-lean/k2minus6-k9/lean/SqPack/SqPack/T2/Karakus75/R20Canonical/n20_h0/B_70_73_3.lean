import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120413773 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,3650000000,3657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 120746506) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120413773 := ShearPiece.cutY ((73/20),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119498748 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120413773) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119498748 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123317639) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119498748 := ShearPiece.cutX ((281/80),(1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116669860 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119498748) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 116669860 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 123295017) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116669860 := ShearPiece.cutX ((141/40),(0/1)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3650000000,3665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116669860) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V3
namespace V4
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 119118433 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,3650000000,3670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 120033458) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 119118433 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,3650000000,3670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 122937324) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 119118433 := ShearPiece.cutX ((281/80),(1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 118813087 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3650000000,3670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 119118433) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 118813087 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3662500000,3675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 120513654) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 118813087 := ShearPiece.cutY ((293/80),(1/4)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115984199 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3650000000,3675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118813087) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 115984199 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3650000000,3675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 122024286) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115984199 := ShearPiece.cutX ((141/40),(0/1)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113077747 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3650000000,3675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115984199) f37 h36
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 118899758 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3675000000,3687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 120316900) f48 h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 118899758 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3679687500,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 119052971) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 118899758 := ShearPiece.cutY ((59/16),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 116234659 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3675000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 118899758) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a40 116234659 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3675000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 120837201) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 116234659 := ShearPiece.cutX ((141/40),(0/1)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 113077747 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3675000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 116234659) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113077747 := ShearPiece.cutY ((147/40),(0/1)) h37 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3650000000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113077747) f64 h63
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h64
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116732554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119397653) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 116732554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 121333630) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116732554 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3684375000,3700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116732554) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_73_3
