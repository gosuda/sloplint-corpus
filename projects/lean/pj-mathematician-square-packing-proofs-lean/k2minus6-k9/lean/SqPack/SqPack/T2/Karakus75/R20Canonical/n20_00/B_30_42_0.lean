import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_42_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_42_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_42_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_42_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132765736 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133188847) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132765736 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132423704 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132765736) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 132423704 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 132846815) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 132423704 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132423704 := ShearPiece.cutY ((21/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132423704) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 131185135 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2100000000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 131608246) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131185135 := ShearPiece.cutX ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 132792871 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133215982) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 132792871 := ShearPiece.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 131185135 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 132792871) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131185135 := ShearPiece.cutY ((169/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128027212 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2100000000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131185135) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 138497000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 138920111) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 138497000 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 137386872 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 138497000) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 137991956 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 138366640) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 137991956 := ShearPiece.cutX ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 137386872 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 137991956) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 137386872 := ShearPiece.cutY ((171/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 128027212 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2125000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 137386872) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128027212 := ShearPiece.cutY ((17/8),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2100000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128027212) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139785025 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 140159709) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139785025 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 141145319 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 141520003) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 141145319 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139785025 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 141145319) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139785025 := ShearPiece.cutY ((43/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139785025) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_42_0
