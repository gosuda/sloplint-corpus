import SqPack.T2.Karakus75.R20Canonical.n20_00.B_21_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_21_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_21_70_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_21_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 107208032 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1053906250,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 107463273) f14 h13
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 107208032 := ShearPiece.cutY ((7/2),(1/8)) h14 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 106475793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1053906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 107208032) f18 h17
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 107331302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 107628799) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 107331302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 107906271) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 107331302 := ShearPiece.cutY ((7/2),(1/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r19 a5 106475793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 107331302) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 106475793 := ShearPiece.cutT (1/64) h18 h33
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 107208032 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 107463273) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 107208032 := ShearPiece.cutY ((7/2),(1/8)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a5 106475793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 107208032) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 107392541 := ShearPiece.fee (geom := ⟨1000000000,16777216,1053906250,1065625000,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 107690038) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 107392541 := ShearPiece.fee (geom := ⟨1000000000,16777216,1053906250,1065625000,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 107967510) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 107392541 := ShearPiece.cutY ((7/2),(1/8)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 106475793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1053906250,1065625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 107392541) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 106475793 := ShearPiece.cutT (1/64) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 106475793 := ShearPiece.cutX ((21/20),(1/4)) h34 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105885393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 106475793) f65 h64
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105885393 := ShearPiece.cutY ((7/2),(1/4)) h65 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105885393) f69 h68
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h69
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98914373) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102747463) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_21_70_0
