import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102649099) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 92880086 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4450000000,4475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 99861475) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 92880086 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4475000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 95531899) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 92880086 := ShearPiece.cutY ((179/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 92880086) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 102443784 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 103634498) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 102443784 := ShearPiece.cutY ((9/2),(-3/8)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 98766770 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 102443784) f18 h17
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 102942651 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 102968613) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 102942651 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 105717141) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 102942651 := ShearPiece.cutY ((9/2),(-3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r19 a6 98766770 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 102942651) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 98766770 := ShearPiece.cutT (1/64) h18 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 97775442 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 98766770) f35 h34
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a39 102208647 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 103399361) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 102208647 := ShearPiece.cutY ((9/2),(-3/8)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 97775442 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 102208647) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 102400005 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 102425967) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 102400005 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 105577278) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 102400005 := ShearPiece.cutY ((9/2),(-3/8)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 97775442 := ShearPiece.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 102400005) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 97775442 := ShearPiece.cutT (1/64) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97775442 := ShearPiece.cutX ((87/20),(1/4)) h35 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 97775442 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 100306504) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97775442 := ShearPiece.cutY ((9/2),(-1/4)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97775442) f72 h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_89_0
