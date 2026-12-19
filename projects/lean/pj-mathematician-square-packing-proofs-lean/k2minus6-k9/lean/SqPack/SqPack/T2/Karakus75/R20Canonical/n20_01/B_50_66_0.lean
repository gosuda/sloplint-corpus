import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145366280 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 148034829) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145366280 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144317780 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145366280) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 144317780 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 146986329) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 144317780 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144317780 := ShearPiece.cutY ((33/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144317780) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144107725 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 146776274) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144107725 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143617925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144107725) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 149943013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 152611562) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 149943013 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 143617925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 149943013) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143617925 := ShearPiece.cutY ((53/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140735852 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3300000000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143617925) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 151746745 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 154488624) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 151746745 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 150149282 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 151746745) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 152082201 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 154776523) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 152082201 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 150149282 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 152082201) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 150149282 := ShearPiece.cutY ((267/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 140735852 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3325000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150149282) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140735852 := ShearPiece.cutY ((133/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3300000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140735852) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 153091036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 155785358) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153091036 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 153270882 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 155965204) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 153270882 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 153091036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 153270882) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153091036 := ShearPiece.cutY ((67/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153091036) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_66_0
