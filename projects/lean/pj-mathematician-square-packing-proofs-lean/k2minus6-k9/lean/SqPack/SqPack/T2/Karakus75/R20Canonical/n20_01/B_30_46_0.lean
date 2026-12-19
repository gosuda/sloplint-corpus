import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_46_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_46_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_46_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_46_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142295287 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2300000000,2307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 143959163) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142295287 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142057840 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2300000000,2307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142295287) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 142057840 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2300000000,2315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 143721716) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 142057840 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142057840 := ShearPiece.cutY ((23/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2300000000,2315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142057840) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 142057840 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2300000000,2320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 143721716) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 142057840 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138467164 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2300000000,2320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142057840) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 138755836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2312500000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 140419712) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 138755836 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138467164 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2312500000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138755836) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138467164 := ShearPiece.cutY ((37/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132206750 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2300000000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138467164) f31 h30
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 132952949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2325000000,2337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 137678582) f39 h38
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 134576678 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2329687500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 135685083) f47 h46
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 134576678 := ShearPiece.cutX ((3/2),(1/4)) h47 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 132952949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2329687500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 134576678) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 132952949 := ShearPiece.cutY ((187/80),(-1/4)) h39 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 132206750 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2325000000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 132952949) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132206750 := ShearPiece.cutY ((93/40),(0/1)) h31 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2300000000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132206750) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 134634508 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2334375000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 135742913) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134634508 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 135460531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2342187500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 136568936) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 135460531 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 134634508 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2342187500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 135460531) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134634508 := ShearPiece.cutY ((47/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2334375000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134634508) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_46_0
