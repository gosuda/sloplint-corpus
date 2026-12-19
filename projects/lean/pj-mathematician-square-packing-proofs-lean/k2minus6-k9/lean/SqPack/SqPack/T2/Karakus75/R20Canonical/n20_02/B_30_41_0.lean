import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_41_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_41_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_41_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_41_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 125838020 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 126436590) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125838020 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 125838020 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 126422903) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 125838020 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125838020 := ShearPiece.cutY ((41/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125838020) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 125604318 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 126189201) f11 h10
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 125604318 := ShearPiece.cutX ((3/2),(1/4)) h11 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 127009756 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 127594639) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 127009756 := ShearPiece.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 125604318 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 127009756) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 125604318 := ShearPiece.cutY ((33/16),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125495672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125604318) f28 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a31 128968602 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 129391713) f37 h36
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 128968602 := ShearPiece.cutX ((3/2),(1/4)) h37 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 130836290 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 131259401) f48 h47
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 130836290 := ShearPiece.cutX ((3/2),(1/4)) h48 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a31 128968602 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 130836290) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 128968602 := ShearPiece.cutY ((167/80),(-1/4)) h40 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 125495672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 128968602) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125495672 := ShearPiece.cutY ((83/40),(0/1)) h28 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125495672) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 132017146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 132440257) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132017146 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 132179039 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 132602150) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 132179039 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 132017146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 132179039) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132017146 := ShearPiece.cutY ((21/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132017146) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_41_0
