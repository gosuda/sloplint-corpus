import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 133676888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 140462079) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133676888 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132940515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133676888) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 132940515 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139351450) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 132940515 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132940515 := ShearPiece.cutY ((4/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132940515) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 131443147 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 138139789) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 131443147 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131303268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131443147) f17 h16
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 133740180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4012500000,4020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 142725800) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 133740180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4016406250,4022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 141251077) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 133740180 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 133615334 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4012500000,4022656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 133740180) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a20 133615334 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4018750000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 133801504) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 133615334 := ShearPiece.cutY ((643/160),(1/8)) h36 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a20 133615334 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 139684601) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 133615334 := ShearPiece.cutX ((5/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 131303268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133615334) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131303268 := ShearPiece.cutY ((321/80),(1/4)) h17 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127975908 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4000000000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131303268) f51 h50
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 134005608 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 140527089) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 134005608 := ShearPiece.cutX ((5/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 131673846 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 134005608) f66 h65
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 131789011 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 138307532) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 131789011 := ShearPiece.cutX ((5/2),(-1/4)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 131673846 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 131789011) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 131673846 := ShearPiece.cutY ((323/80),(-1/4)) h66 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 127975908 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4025000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 131673846) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127975908 := ShearPiece.cutY ((161/40),(0/1)) h51 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4000000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127975908) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 132752358 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139284893) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132752358 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 133576697 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 140284785) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 133576697 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 132752358 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 133576697) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132752358 := ShearPiece.cutY ((81/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132752358) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_80_6
