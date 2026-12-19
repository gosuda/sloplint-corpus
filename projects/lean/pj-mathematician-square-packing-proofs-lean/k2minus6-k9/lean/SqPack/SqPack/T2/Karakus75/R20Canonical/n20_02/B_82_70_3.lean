import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 121413315 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4120312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 124081511) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 121413315 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4112109375,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 127017020) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 121413315 := ShearPiece.fee (geom := ⟨1000000000,16777216,4107812500,4117968750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 125424391) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 121413315 := ShearPiece.cutT (1/64) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 121413315 := ShearPiece.fee (geom := ⟨1000000000,16777216,4106250000,4120312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 122122852) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 121413315 := ShearPiece.cutX ((657/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121413315 := ShearPiece.cutY ((7/2),(1/4)) h13 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121287309 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4120312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121413315) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 123022790 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4125000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 125501788) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 123022790 := ShearPiece.cutY ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 121287309 := ShearPiece.fee (geom := ⟨1000000000,16777216,4112500000,4125000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 123022790) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121287309 := ShearPiece.cutX ((329/80),(1/4)) h34 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117735232 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4125000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121287309) f48 h47
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 122061031 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4137500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 124334075) f59 h58
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 122061031 := ShearPiece.cutY ((7/2),(1/4)) h59 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 120215480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4137500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 122061031) f63 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 120661999 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4150000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 122878404) f71 h70
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 120661999 := ShearPiece.cutY ((7/2),(1/4)) h71 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r64 a51 120215480 := ShearPiece.fee (geom := ⟨1000000000,16777216,4129687500,4150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 120661999) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 120215480 := ShearPiece.cutX ((331/80),(-1/4)) h63 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 117735232 := ShearPiece.fee (geom := ⟨1000000000,16777216,4125000000,4150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 120215480) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117735232 := ShearPiece.cutX ((33/8),(0/1)) h48 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117735232) f79 h78
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h79
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110955620) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114103653) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_82_70_3
