import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137299918 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 141024210) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137299918 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135512572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3300000000,3307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137299918) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 135512572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139462206) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135512572 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135512572 := ShearPiece.cutY ((33/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3300000000,3315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135512572) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 134675350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138702853) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 134675350 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132482845 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3300000000,3320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 134675350) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 133579838 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 138042300) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 133579838 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 132482845 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3312500000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133579838) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132482845 := ShearPiece.cutY ((53/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124689752 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3300000000,3325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132482845) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 130617474 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 134518367) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 130617474 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 126854612 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3325000000,3337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 130617474) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 127706003 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 131133186) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 127706003 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 126854612 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3329687500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 127706003) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 126854612 := ShearPiece.cutY ((267/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 124689752 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3325000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 126854612) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124689752 := ShearPiece.cutY ((133/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3300000000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124689752) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 128263713 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 131690896) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128263713 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 129538078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 132975804) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 129538078 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 128263713 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3342187500,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 129538078) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128263713 := ShearPiece.cutY ((67/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3334375000,3350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128263713) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_66_0
