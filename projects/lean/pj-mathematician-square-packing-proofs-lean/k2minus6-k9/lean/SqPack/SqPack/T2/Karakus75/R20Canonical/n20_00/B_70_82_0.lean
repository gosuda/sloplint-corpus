import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124723040 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127093059) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124723040 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123668444 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124723040) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 123668444 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 126027662) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 123668444 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123668444 := ShearPiece.cutY ((41/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123668444) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 123205469 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 125534970) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 123205469 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123001186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123205469) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 124071479 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 126355027) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 124071479 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 123001186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124071479) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123001186 := ShearPiece.cutY ((329/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119308417 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123001186) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 122928357 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 124918163) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 122928357 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 121019508 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 122928357) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 121413217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 123272177) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 121413217 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 121019508 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121413217) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 121019508 := ShearPiece.cutY ((331/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 119308417 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 121019508) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119308417 := ShearPiece.cutY ((33/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119308417) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 121650853 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 123651041) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121650853 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 121955976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 123976612) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 121955976 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121650853 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 121955976) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121650853 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121650853) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_82_0
