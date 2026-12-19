import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 156455895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 157427406) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156455895 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154317408 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156455895) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 154317408 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 155288919) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 154317408 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154317408 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154317408) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 153026884 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 153998395) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 153026884 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151585534 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 153026884) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 154130469 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 155143085) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 154130469 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 151585534 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 154130469) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151585534 := ShearPiece.cutY ((49/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150047604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151585534) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 155441363 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 156429427) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 155441363 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 154124468 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 155441363) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 156138729 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 157126793) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 156138729 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 154124468 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 156138729) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 154124468 := ShearPiece.cutY ((247/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 150047604 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 154124468) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150047604 := ShearPiece.cutY ((123/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150047604) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 156730901 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 157718965) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156730901 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 157379547 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 158367611) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 157379547 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 156730901 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 157379547) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156730901 := ShearPiece.cutY ((31/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156730901) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_61_0
