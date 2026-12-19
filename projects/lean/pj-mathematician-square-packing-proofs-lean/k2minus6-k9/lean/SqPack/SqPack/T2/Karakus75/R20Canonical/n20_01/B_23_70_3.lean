import SqPack.T2.Karakus75.R20Canonical.n20_01.B_23_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_23_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_23_70_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_23_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 115903572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1170312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 117026355) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 115903572 := ShearPiece.cutY ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115722459 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1170312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115903572) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 117242375 := ShearPiece.fee (geom := ⟨1000000000,16777216,1162500000,1175000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 118003753) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 117242375 := ShearPiece.cutY ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 115722459 := ShearPiece.fee (geom := ⟨1000000000,16777216,1162500000,1175000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117242375) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115722459 := ShearPiece.cutX ((93/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114536162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1175000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115722459) f31 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 117538091 := ShearPiece.fee (geom := ⟨1000000000,16777216,1175000000,1187500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 118299469) f40 h39
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117538091 := ShearPiece.cutY ((7/2),(1/4)) h40 h42
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a34 117538091 := ShearPiece.fee (geom := ⟨1000000000,16777216,1179687500,1200000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 118299469) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a34 117538091 := ShearPiece.cutY ((7/2),(1/4)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117538091 := ShearPiece.cutX ((19/16),(-1/4)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 114536162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1175000000,1200000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117538091) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114536162 := ShearPiece.cutX ((47/40),(0/1)) h31 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1200000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114536162) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1200000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105378145) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1150000000,1200000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110637696) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_23_70_3
