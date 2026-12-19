import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 136172892 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138221864) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 136379480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4212109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141256366) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 136379480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4207812500,4217968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 140163549) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 136379480 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 136172892 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4217968750,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 136379480) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 136345000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4206250000,4216406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 141538754) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 136345000 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212109375,4220312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 140364690) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 136345000 := ShearPiece.cutT (1/64) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 136172892 := ShearPiece.fee (geom := ⟨1000000000,16777216,4206250000,4220312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 136345000) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 136172892 := ShearPiece.cutX ((673/160),(3/8)) h29 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136172892 := ShearPiece.cutY ((5/2),(1/4)) h13 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136067376 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136172892) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 136996720 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 138919142) f55 h54
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 136996720 := ShearPiece.cutY ((5/2),(1/4)) h55 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 136067376 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 136996720) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136067376 := ShearPiece.cutX ((337/80),(1/4)) h47 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134152849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4225000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136067376) f61 h60
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 136847665 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 138744865) f72 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 136847665 := ShearPiece.cutY ((5/2),(1/4)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 135924551 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 136847665) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 135924577 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 137821777) f84 h83
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 135924577 := ShearPiece.cutY ((5/2),(1/4)) h84 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r77 a64 135924551 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 135924577) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 135924551 := ShearPiece.cutX ((339/80),(-1/4)) h76 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 134152849 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 135924551) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134152849 := ShearPiece.cutX ((169/40),(0/1)) h61 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134152849) f92 h91
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h92
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128741989) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135551148) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_84_50_3
