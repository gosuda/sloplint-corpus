import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 130335305 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 131636739) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130335305 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 130335305 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 131597055) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 130335305 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130335305 := ShearPiece.cutY ((19/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130335305) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 130325380 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 131597055) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 130325380 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130213498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 130325380) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 131886286 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 133157961) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 131886286 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 130213498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 131886286) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130213498 := ShearPiece.cutY ((61/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128585122 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130213498) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 131152662 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 132457140) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 131152662 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130420498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 131152662) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 130736895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 131970206) f54 h53
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a49 130736895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3829687500,3843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 131054305) f60 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3837890625,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 135270403) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3832031250,3842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 135178024) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 130934890 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a49 130736895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3832031250,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 130934890) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 130736895 := ShearPiece.cutY ((123/32),(-3/8)) h60 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 130736895 := ShearPiece.cutX ((3/2),(1/4)) h54 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 130420498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 130736895) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130420498 := ShearPiece.cutY ((307/80),(-1/4)) h46 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 128585122 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130420498) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128585122 := ShearPiece.cutY ((153/40),(0/1)) h31 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128585122) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 132097516) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3842187500,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 135580305) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3834375000,3846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 135435335) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 130934890 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130934890 := ShearPiece.cutX ((3/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 131205093 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 132367719) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 131205093 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3846093750,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 135783138) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 131205093 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3842187500,3850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 135393191) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 131205093 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 131205093 := ShearPiece.cutX ((3/2),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 130934890 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 131205093) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130934890 := ShearPiece.cutY ((77/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130934890) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_76_0
