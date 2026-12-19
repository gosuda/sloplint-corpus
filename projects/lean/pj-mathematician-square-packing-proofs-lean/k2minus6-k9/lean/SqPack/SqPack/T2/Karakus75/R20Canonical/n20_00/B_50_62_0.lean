import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138480081 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140996104) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138480081 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137464939 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138480081) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 137464939 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139900266) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 137464939 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137464939 := ShearPiece.cutY ((31/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137464939) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 136615427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 139050754) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136615427 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135520255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136615427) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 136838082 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 139277328) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 136838082 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 135520255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 136838082) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135520255 := ShearPiece.cutY ((249/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132700732 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3100000000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135520255) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 138109787 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 140549033) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 138109787 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 136430365 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 138109787) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 138203534 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 140642780) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 138203534 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 136430365 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 138203534) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 136430365 := ShearPiece.cutY ((251/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 132700732 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3125000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 136430365) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132700732 := ShearPiece.cutY ((25/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3100000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132700732) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139211990 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141670022) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139211990 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 140194822 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 142652854) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 140194822 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139211990 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 140194822) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139211990 := ShearPiece.cutY ((63/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139211990) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_62_0
