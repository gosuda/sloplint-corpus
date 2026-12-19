import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154433727 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 155421802) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154433727 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148896147 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154433727) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 148896147 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 149878722) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 148896147 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148896147 := ShearPiece.cutY ((31/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148896147) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 147621650 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 148605211) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147621650 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144838189 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147621650) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 145672082 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 146802621) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 145672082 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 144838189 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 145672082) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144838189 := ShearPiece.cutY ((249/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137624310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3100000000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144838189) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 144483900 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145639949) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 144483900 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 139847033 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 144483900) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 139866319 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 140969646) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 139866319 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 139847033 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 139866319) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 139847033 := ShearPiece.cutY ((251/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 137624310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3125000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 139847033) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137624310 := ShearPiece.cutY ((25/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3100000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137624310) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139876244 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141013639) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139876244 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 142283487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 143487744) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 142283487 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139876244 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 142283487) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139876244 := ShearPiece.cutY ((63/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139876244) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_62_0
