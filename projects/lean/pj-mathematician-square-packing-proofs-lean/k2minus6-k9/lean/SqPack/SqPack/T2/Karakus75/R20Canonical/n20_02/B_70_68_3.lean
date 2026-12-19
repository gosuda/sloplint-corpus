import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116229653) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 114956835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118586854) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 114956835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119721576) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114956835 := ShearPiece.cutX ((141/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109242334 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114956835) f17 h16
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 116982050 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 119839937) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 116982050 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3429687500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 117664044) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 116982050 := ShearPiece.cutY ((55/16),(-1/4)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 113364625 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 116982050) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a20 113364625 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 119183536) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 113364625 := ShearPiece.cutX ((141/40),(0/1)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 109242334 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 113364625) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109242334 := ShearPiece.cutY ((137/40),(0/1)) h17 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3400000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109242334) f44 h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V4
namespace V5
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118312980 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119086852) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 118312980 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119399839) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118312980 := ShearPiece.cutX ((281/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115083423 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118312980) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 115083423 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121305569) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115083423 := ShearPiece.cutX ((141/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115083423) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_68_3
