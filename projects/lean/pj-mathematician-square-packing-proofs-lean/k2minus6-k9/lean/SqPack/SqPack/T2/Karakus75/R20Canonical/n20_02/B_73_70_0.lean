import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 126757531 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3653906250,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 128458779) f16 h15
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 126757531 := ShearPiece.cutY ((7/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 123706008 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3653906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 126757531) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 123706008 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 127554302) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 123706008 := ShearPiece.cutT (1/64) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123557665 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123706008) f27 h26
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a5 123557665 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 126522664) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a5 123557665 := ShearPiece.fee (geom := ⟨1000000000,16777216,3653906250,3665625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 128083230) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 123557665 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123557665 := ShearPiece.cutX ((73/20),(1/4)) h27 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123557665) f41 h40
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 121273835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3653906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 124956594) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 121273835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 124412854) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 121273835 := ShearPiece.cutT (1/64) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a2 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 121273835) f57 h56
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 124721727) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3653906250,3665625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 124882075) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 121082073 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 121082073 := ShearPiece.cutX ((73/20),(1/4)) h57 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121082073 := ShearPiece.cutY ((7/2),(1/4)) h41 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121082073) f72 h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117071186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119699380) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 117071186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120953236) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117071186 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117071186) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122968859) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_0
