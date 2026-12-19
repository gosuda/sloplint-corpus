import SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124524659) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94980447 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122073574) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 104788524 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1475000000,1487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 123160160) f15 h14
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 108751685 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1479687500,1493750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 117167236) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 108939394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,1487890625,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 117629957) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 108939394 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1482031250,1492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 128284972) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 108939394 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 108751685 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1482031250,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 108939394) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 108751685 := ShearPiece.cutY ((239/160),(-3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 108624367 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1479687500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 108751685) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 108624367 := ShearPiece.cutX ((33/10),(1/4)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 104788524 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1479687500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 108624367) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 104788524 := ShearPiece.cutY ((119/80),(-1/4)) h15 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 94980447 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 104788524) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94980447 := ShearPiece.cutY ((59/40),(0/1)) h7 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94980447) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V1
namespace V2
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 111547338 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3303906250,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 121788689) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a6 111547338 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 125254168) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 111547338 := ShearPiece.cutT (1/64) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 111231918 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 111547338) f18 h17
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 111231918 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3307812500,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 121537887) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 111231918 := ShearPiece.fee (geom := ⟨1000000000,16777216,3303906250,3315625000,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 125176623) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 111231918 := ShearPiece.cutT (1/64) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111231918 := ShearPiece.cutX ((33/10),(1/4)) h18 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 111231918 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 119394885) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111231918 := ShearPiece.cutY ((3/2),(-1/4)) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3300000000,3315625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111231918) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_66_29_0
