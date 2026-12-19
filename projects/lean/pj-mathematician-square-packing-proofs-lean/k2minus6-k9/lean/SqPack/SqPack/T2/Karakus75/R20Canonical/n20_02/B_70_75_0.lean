import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123399207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126269382) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 123399207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3750000000,3753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 128377499) f16 h15
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 125224096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3750000000,3753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 125918464) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 125224096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3751953125,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 125359984) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 125224096 := ShearPiece.cutY ((15/4),(1/8)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 123399207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3750000000,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 125224096) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 123399207 := ShearPiece.cutT (1/64) h16 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123399207 := ShearPiece.cutX ((7/2),(1/4)) h10 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122543355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123399207) f34 h33
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 122543355 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 125413530) f40 h39
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 122543355 := ShearPiece.cutX ((7/2),(1/4)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122543355 := ShearPiece.cutY ((15/4),(1/4)) h34 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122543355) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 122451993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 125322168) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 122451993 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122431019 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122451993) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 123585173 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 126135174) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 123585173 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 122431019 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123585173) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122431019 := ShearPiece.cutY ((301/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120861080 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122431019) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 123094407 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 125882395) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 123094407 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 122653005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 123094407) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 123266406 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 125560228) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 123266406 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 122653005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 123266406) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 122653005 := ShearPiece.cutY ((303/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 120861080 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 122653005) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120861080 := ShearPiece.cutY ((151/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120861080) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 124182616 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 126476438) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124182616 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 124182616 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124615044) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124182616 := ShearPiece.cutY ((19/5),(-1/4)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124182616) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_75_0
