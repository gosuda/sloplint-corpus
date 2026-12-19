import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134265332 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1400000000,1407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135338877) f7 h6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134265332 := ShearPiece.cutY ((7/5),(1/4)) h7 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1400000000,1415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134265332) f11 h10
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h11
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 133449025 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1400000000,1420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 138991920) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 133449025 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132364188 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1400000000,1420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133449025) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 132364188 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1412500000,1425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137824209) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132364188 := ShearPiece.cutY ((113/80),(1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121231322 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1400000000,1425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132364188) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 130048235 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1425000000,1437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 135338428) f32 h31
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a35 132371385 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1429687500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 137687233) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 132371385 := ShearPiece.cutX ((7/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 130048235 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1429687500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 132371385) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 130048235 := ShearPiece.cutY ((23/16),(-1/4)) h32 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 121231322 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1425000000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 130048235) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121231322 := ShearPiece.cutY ((57/40),(0/1)) h24 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1400000000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121231322) f48 h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 133755722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1434375000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139071570) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133755722 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 136629132 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1442187500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 141944980) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 136629132 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 133755722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1442187500,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136629132) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133755722 := ShearPiece.cutY ((29/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1434375000,1450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133755722) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_28_6
