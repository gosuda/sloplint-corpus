import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137514443 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140614683) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137514443 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135759714 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137514443) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 135759714 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 138988613) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135759714 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135759714 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135759714) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 134887936 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138230585) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 134887936 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 134543488 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 134887936) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 135613279 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 139107485) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 135613279 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 134543488 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 135613279) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 134543488 := ShearPiece.cutY ((49/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132302978 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134543488) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 135826604 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 139135225) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 135826604 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 134970418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 135826604) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 135706012 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 138496180) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 135706012 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 134970418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 135706012) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 134970418 := ShearPiece.cutY ((247/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 132302978 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 134970418) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132302978 := ShearPiece.cutY ((123/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132302978) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136175660) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_61_0
