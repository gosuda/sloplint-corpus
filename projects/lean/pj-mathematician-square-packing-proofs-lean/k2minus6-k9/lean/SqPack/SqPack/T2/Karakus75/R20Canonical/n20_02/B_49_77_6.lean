import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 136432314 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 146729573) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 136432314 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3850000000,3857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 147723933) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136432314 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 136432314 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 143285528) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136432314 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135419556 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136432314) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 135419556 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 145354169) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 135419556 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3853906250,3865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 144959253) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 135419556 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 135419556 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 142263789) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 135419556 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135419556 := ShearPiece.cutY ((77/20),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135419556) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 134289260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 145047178) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 134289260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3857812500,3867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 145577481) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 134289260 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 133859996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 134289260) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 134203227 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3856250000,3866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 144498664) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 134203227 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3862109375,3870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 145950032) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 134203227 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 133859996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3856250000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 134203227) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 133859996 := ShearPiece.cutY ((617/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 133859996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 140704229) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 133859996 := ShearPiece.cutX ((5/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 133183623 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133859996) f47 h46
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 134256899 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 140577252) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 134256899 := ShearPiece.cutX ((5/2),(-1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 133183623 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 134256899) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133183623 := ShearPiece.cutY ((309/80),(1/4)) h47 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129426024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133183623) f61 h60
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a67 132202430 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 138614997) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 132202430 := ShearPiece.cutX ((5/2),(-1/4)) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 131335925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 132202430) f76 h75
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a79 131823755 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 138236322) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 131823755 := ShearPiece.cutX ((5/2),(-1/4)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r77 a64 131335925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 131823755) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 131335925 := ShearPiece.cutY ((311/80),(-1/4)) h76 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 129426024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 131335925) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129426024 := ShearPiece.cutY ((31/8),(0/1)) h61 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129426024) f92 h91
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h92
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 131952164 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138364731) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131952164 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 132226342 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 138883909) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 132226342 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 131952164 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 132226342) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131952164 := ShearPiece.cutY ((39/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131952164) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_77_6
