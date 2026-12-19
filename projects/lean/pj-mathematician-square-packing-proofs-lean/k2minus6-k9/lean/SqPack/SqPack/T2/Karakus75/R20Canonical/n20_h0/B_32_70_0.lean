import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 146379157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147755889) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 146379157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 148122118) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 146379157 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 146070572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 146379157) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 146070572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 147755889) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a5 146070572 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 147813533) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 146070572 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 146070572 := ShearPiece.cutX ((8/5),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145018697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 146070572) f34 h33
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 146829346 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 147331741) f46 h45
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 146829346 := ShearPiece.cutY ((7/2),(3/8)) h46 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 145325821 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1603906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 146829346) f50 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 147546674 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 148347607) f58 h57
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 147546674 := ShearPiece.cutY ((7/2),(3/8)) h58 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r51 a38 145325821 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 147546674) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 145325821 := ShearPiece.cutT (1/64) h50 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 145018697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 145325821) f64 h63
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 146829346 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 147331741) f73 h72
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 146829346 := ShearPiece.cutY ((7/2),(3/8)) h73 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 145018697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1607812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 146829346) f77 h76
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 147069044 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 147868516) f85 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a80 147069044 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (next := 147240918) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 147069044 := ShearPiece.cutY ((7/2),(3/8)) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r78 a2 145018697 := ShearPiece.fee (geom := ⟨1000000000,16777216,1603906250,1615625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 147069044) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 145018697 := ShearPiece.cutT (1/64) h77 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 145018697 := ShearPiece.cutX ((8/5),(1/4)) h64 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145018697 := ShearPiece.cutY ((7/2),(1/4)) h34 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145018697) f96 h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139189534 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143639095) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 139189534 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 145279374) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139189534 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139189534) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1615625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148040240) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_70_0
