import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116560695 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 117695131) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 116560695 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 118164975) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116560695 := ShearPiece.cutX ((281/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112531956 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116560695) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 112531956 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117792141) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112531956 := ShearPiece.cutX ((141/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4350000000,4365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112531956) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 115996981 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4350000000,4370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 117131417) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 115996981 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4350000000,4370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 117787145) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 115996981 := ShearPiece.cutX ((281/80),(1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 115835581 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4350000000,4370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 115996981) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 115835581 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4362500000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 117610649) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 115835581 := ShearPiece.cutY ((349/80),(1/4)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 111807291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115835581) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 111807291 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 117242842) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 111807291 := ShearPiece.cutX ((141/40),(0/1)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109911992 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4350000000,4375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 111807291) f37 h36
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 117796717 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4375000000,4387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 118797200) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 118604261 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4379687500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 119450061) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 118604261 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4379687500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 120118683) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 118604261 := ShearPiece.cutX ((281/80),(1/4)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 117796717 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4379687500,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 118604261) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 117796717 := ShearPiece.cutY ((351/80),(-1/4)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 113605900 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 117796717) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a40 113605900 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 119662229) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 113605900 := ShearPiece.cutX ((141/40),(0/1)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 109911992 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4375000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 113605900) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109911992 := ShearPiece.cutY ((35/8),(0/1)) h37 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4350000000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109911992) f74 h73
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h74
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115799755 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119660844) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 115799755 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122700622) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115799755 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4384375000,4400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115799755) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_87_3
