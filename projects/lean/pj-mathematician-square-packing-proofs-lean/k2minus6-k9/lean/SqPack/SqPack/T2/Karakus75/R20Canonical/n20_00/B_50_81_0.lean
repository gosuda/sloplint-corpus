import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 144180054 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 145781359) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 144180054 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143560893 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144180054) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 143560893 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 145162198) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 143560893 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143560893 := ShearPiece.cutY ((81/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143560893) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 142892419 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144579377) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 142892419 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142200371 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142892419) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 143051253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 144842243) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 143051253 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142200371 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 143051253) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142200371 := ShearPiece.cutY ((65/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139986577 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4050000000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142200371) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 143906578 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145551229) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 143906578 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 142352229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 143906578) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 142746382 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 144613063) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 142746382 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 142352229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 142746382) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 142352229 := ShearPiece.cutY ((327/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 139986577 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4075000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 142352229) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139986577 := ShearPiece.cutY ((163/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139986577) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 144061484 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 145769294) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144061484 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 145182718 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 146890528) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 145182718 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 144061484 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 145182718) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144061484 := ShearPiece.cutY ((41/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144061484) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_81_0
