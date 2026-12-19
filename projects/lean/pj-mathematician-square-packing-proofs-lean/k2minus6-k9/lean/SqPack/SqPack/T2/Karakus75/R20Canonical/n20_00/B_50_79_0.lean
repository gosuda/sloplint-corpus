import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145763858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 146942595) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145763858 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144797897 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145763858) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 144797897 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 145976634) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 144797897 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144797897 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144797897) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144547208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 145766355) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144547208 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143843745 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144547208) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 144691067 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 145964619) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 144691067 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 143843745 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144691067) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143843745 := ShearPiece.cutY ((317/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140226045 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143843745) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 144459117 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145851782) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 144459117 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 142672511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 144459117) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 143009216 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 144322186) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 143009216 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 142672511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 143009216) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 142672511 := ShearPiece.cutY ((319/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 140226045 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 142672511) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140226045 := ShearPiece.cutY ((159/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140226045) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 143737871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 145175964) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 143737871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 149189361) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 143737871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 147716097) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 143737871 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143737871 := ShearPiece.cutX ((5/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 145081424 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 146519517) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 145081424 := ShearPiece.cutX ((5/2),(1/4)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 143737871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 145081424) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143737871 := ShearPiece.cutY ((4/1),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143737871) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_79_0
