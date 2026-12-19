import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 107379255 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 114275333) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 107379255 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106689186 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 107379255) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 106689186 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 113585264) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 106689186 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106689186 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106689186) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 106011069 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112907147) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 106011069 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 105466615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 106011069) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 105992181 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 112916442) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 105992181 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 105466615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 105992181) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 105466615 := ShearPiece.cutY ((317/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103312891 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 105466615) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 105932693 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 113014396) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 105932693 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 104847756 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 105932693) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 105060594 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 112338390) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 105060594 := ShearPiece.cutX ((3/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 104847756 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 105060594) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 104847756 := ShearPiece.cutY ((319/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 103312891 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 104847756) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103312891 := ShearPiece.cutY ((159/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103312891) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 105567349 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 112666992) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105567349 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 106078218 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 113306590) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 106078218 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 105567349 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 106078218) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105567349 := ShearPiece.cutY ((4/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105567349) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_79_6
