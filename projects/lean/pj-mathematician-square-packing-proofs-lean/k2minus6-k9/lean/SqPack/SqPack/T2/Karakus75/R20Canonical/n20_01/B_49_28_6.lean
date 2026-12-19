import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 143665409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1403906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 153185018) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 143665409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1400000000,1407812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 155154476) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143665409 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 143665409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 150434214) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143665409 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143049823 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143665409) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 143049823 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1407812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 152762223) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 143049823 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1403906250,1415625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 159099523) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 143049823 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 143049823 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 149165541) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 143049823 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143049823 := ShearPiece.cutY ((7/5),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143049823) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 142869228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1412109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 152218424) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 142869228 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1407812500,1417968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 159983434) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 142869228 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 140123604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 142869228) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 140123604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1406250000,1420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 145503893) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 140123604 := ShearPiece.cutY ((45/32),(3/8)) h24 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 140123604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1400000000,1420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 144977476) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 140123604 := ShearPiece.cutX ((5/2),(-1/4)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138807675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140123604) f37 h36
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a40 145711749 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1412500000,1425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 150768596) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 145711749 := ShearPiece.cutX ((5/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 138807675 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1412500000,1425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145711749) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138807675 := ShearPiece.cutY ((113/80),(1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125807691 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138807675) f51 h50
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 146331321 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1425000000,1437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 151643578) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 146331321 := ShearPiece.cutX ((5/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 137422358 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1425000000,1437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 146331321) f66 h65
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 143127689 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1433593750,1443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 152210390) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 143127689 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1429687500,1437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 158286016) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 143127689 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 138328423 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1429687500,1443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 143127689) f85 h84
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a69 138328423 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1437890625,1450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 149486375) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a69 138328423 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1432031250,1442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 157146897) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 138328423 := ShearPiece.cutT (1/64) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 138328423 := ShearPiece.cutY ((231/160),(-3/8)) h85 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a69 138328423 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1429687500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 143375986) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 138328423 := ShearPiece.cutX ((5/2),(-1/4)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 137422358 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1429687500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 138328423) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 137422358 := ShearPiece.cutY ((23/16),(-1/4)) h66 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 125807691 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1425000000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 137422358) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125807691 := ShearPiece.cutY ((57/40),(0/1)) h51 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1400000000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125807691) f109 h108
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h109
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 138835054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1442187500,1450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 152329831) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 138835054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1434375000,1446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 155675631) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 138835054 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 138835054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1434375000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 143882617) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138835054 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 142370935 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1446093750,1450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 153713237) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 142370935 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1442187500,1450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 155438158) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 142370935 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 142370935 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1442187500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 147418498) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 142370935 := ShearPiece.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 138835054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1442187500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 142370935) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138835054 := ShearPiece.cutY ((29/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1434375000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138835054) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_28_6
