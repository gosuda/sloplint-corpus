import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 110850491 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3900000000,3903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 120445781) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 110850491 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3900000000,3907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 120962997) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 110850491 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 110850491 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117090975) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 110850491 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109779188 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110850491) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 109779188 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 116059861) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 109779188 := ShearPiece.cutX ((3/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109779188 := ShearPiece.cutY ((39/10),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109779188) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 109779188 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 116019672) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 109779188 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 108727564 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 109779188) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 109399019 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 116258140) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 109399019 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 108727564 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 109399019) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 108727564 := ShearPiece.cutY ((313/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104302786 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 108727564) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 107855428 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 115004216) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 107855428 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 105090799 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 107855428) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 105985095 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 112365489) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 105985095 := ShearPiece.cutX ((3/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 105090799 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 105985095) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 105090799 := ShearPiece.cutY ((63/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 104302786 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 105090799) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104302786 := ShearPiece.cutY ((157/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3900000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104302786) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 107051783 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 114004097) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107051783 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 107248235 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 114230545) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 107248235 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 107051783 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 107248235) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107051783 := ShearPiece.cutY ((79/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107051783) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_78_6
