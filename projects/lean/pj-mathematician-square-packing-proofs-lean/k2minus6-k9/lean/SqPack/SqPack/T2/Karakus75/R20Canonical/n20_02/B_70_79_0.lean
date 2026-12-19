import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 125808461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127884292) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 125808461 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125523917 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125808461) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 125523917 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 127599748) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 125523917 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125523917 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125523917) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125271571 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 127331288) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 125355869 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3950000000,3962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 129442335) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 125355869 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3957812500,3967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 128832319) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 125355869 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 125271571 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,3967968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 125355869) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 125838129 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3956250000,3966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 129823801) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 125838129 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3962109375,3970312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 129115566) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 125838129 := ShearPiece.cutT (1/64) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 125271571 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3956250000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 125838129) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 125271571 := ShearPiece.cutY ((633/160),(3/8)) h29 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125271571 := ShearPiece.cutX ((7/2),(1/4)) h13 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124512942 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125271571) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 125089689 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 127331098) f55 h54
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 125089689 := ShearPiece.cutX ((7/2),(1/4)) h55 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 124512942 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 125089689) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124512942 := ShearPiece.cutY ((317/80),(1/4)) h47 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122587957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124512942) f61 h60
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 126062651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 128646690) f72 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 126062651 := ShearPiece.cutX ((7/2),(1/4)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 125102241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 126062651) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 125444733 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 127807675) f84 h83
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 125444733 := ShearPiece.cutX ((7/2),(1/4)) h84 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r77 a64 125102241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 125444733) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 125102241 := ShearPiece.cutY ((319/80),(-1/4)) h76 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 122587957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 125102241) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122587957 := ShearPiece.cutY ((159/40),(0/1)) h61 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122587957) f92 h91
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h92
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 125609835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 128004040) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125609835 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 126847622 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 129241827) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 126847622 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 125609835 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 126847622) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125609835 := ShearPiece.cutY ((4/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125609835) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_79_0
