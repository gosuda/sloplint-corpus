import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 132202683 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3900000000,3903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 141123278) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 132202683 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3900000000,3907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 141179594) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132202683 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 132202683 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138799690) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132202683 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131975944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3900000000,3907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132202683) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 131975944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 138572660) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 131975944 := ShearPiece.cutX ((5/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131975944 := ShearPiece.cutY ((39/10),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3900000000,3915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131975944) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 131841959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 138438675) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 131841959 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131263609 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3900000000,3920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131841959) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 132262104 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 138473426) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 132262104 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 131263609 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3912500000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 132262104) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131263609 := ShearPiece.cutY ((313/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128220957 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3900000000,3925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131263609) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 132328292 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 138504515) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 132328292 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130066563 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3925000000,3937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 132328292) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 130226585 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 137211559) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 130226585 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 130066563 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3929687500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 130226585) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130066563 := ShearPiece.cutY ((63/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 128220957 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3925000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130066563) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128220957 := ShearPiece.cutY ((157/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3900000000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128220957) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 131061464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137937101) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131061464 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 132003973 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 138879602) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 132003973 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 131061464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3942187500,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 132003973) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131061464 := ShearPiece.cutY ((79/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3934375000,3950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131061464) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_78_6
