import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 123540713 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 126099237) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123540713 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122665730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123540713) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 122665730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125224254) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 122665730 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122665730 := ShearPiece.cutY ((81/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122665730) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 122555093 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4050000000,4062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 127503361) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 122555093 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4057812500,4067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 126397709) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 122555093 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 122039541 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 122555093) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 122039541 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4056250000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 122325041) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 122039541 := ShearPiece.cutY ((649/160),(3/8)) h24 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 122039541 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 124598065) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 122039541 := ShearPiece.cutX ((7/2),(-1/4)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121938249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122039541) f37 h36
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a40 122545406 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 125437357) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 122545406 := ShearPiece.cutX ((7/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 121938249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 122545406) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121938249 := ShearPiece.cutY ((65/16),(1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120237675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121938249) f51 h50
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 122423068 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 125186208) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 122423068 := ShearPiece.cutX ((7/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 121493297 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 122423068) f66 h65
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 121758436 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 124607364) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 121758436 := ShearPiece.cutX ((7/2),(-1/4)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 121493297 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 121758436) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 121493297 := ShearPiece.cutY ((327/80),(-1/4)) h66 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 120237675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4075000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 121493297) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120237675 := ShearPiece.cutY ((163/40),(0/1)) h51 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120237675) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 121950130 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124828890) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121950130 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 122078398 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 125188845) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 122078398 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121950130 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 122078398) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121950130 := ShearPiece.cutY ((41/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121950130) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_81_6
