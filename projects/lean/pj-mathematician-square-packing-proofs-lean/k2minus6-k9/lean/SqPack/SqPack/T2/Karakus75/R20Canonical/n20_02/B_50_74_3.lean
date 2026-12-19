import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 148272493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 149506598) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 148798940 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,3700000000,3707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 154422093) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 148798940 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,3703906250,3715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 156532860) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 148798940 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 148272493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148798940) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 148272493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 152582819) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 148272493 := ShearPiece.cutX ((401/160),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 148272493 := ShearPiece.cutY ((37/10),(1/4)) h13 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 147892261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 148272493) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 147892261 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 154008272) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 147892261 := ShearPiece.cutX ((201/80),(1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145660810 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147892261) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 145660810 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 155376763) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145660810 := ShearPiece.cutX ((101/40),(0/1)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145660810) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V3
namespace V4
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 148798940 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2512109375,3700000000,3712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 153609227) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 148798940 := ShearPiece.fee (geom := ⟨1000000000,16777216,2507812500,2517968750,3707812500,3717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 157008210) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 148798940 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 148272493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2517968750,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 148798940) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a17 148272493 := ShearPiece.fee (geom := ⟨1000000000,16777216,2506250000,2520312500,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 152582819) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 148272493 := ShearPiece.cutX ((401/160),(3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 148271409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148272493) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a14 148271409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,3706250000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 149792212) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 148271409 := ShearPiece.cutY ((593/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 147891177 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2520312500,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 148271409) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 147891177 := ShearPiece.fee (geom := ⟨1000000000,16777216,2512500000,2525000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 153955557) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 147891177 := ShearPiece.cutX ((201/80),(1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 147829401 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147891177) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a8 147829401 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 151268701) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147829401 := ShearPiece.cutY ((297/80),(1/4)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145597950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147829401) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a5 145597950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 155192325) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145597950 := ShearPiece.cutX ((101/40),(0/1)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143232219 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145597950) f67 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 148494097 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 150749937) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 148494097 := ShearPiece.fee (geom := ⟨1000000000,16777216,2525000000,2550000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 156300945) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 148494097 := ShearPiece.cutX ((101/40),(0/1)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 143232219 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 148494097) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143232219 := ShearPiece.cutY ((149/40),(0/1)) h67 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143232219) f84 h83
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h84
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149347939) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_74_3
