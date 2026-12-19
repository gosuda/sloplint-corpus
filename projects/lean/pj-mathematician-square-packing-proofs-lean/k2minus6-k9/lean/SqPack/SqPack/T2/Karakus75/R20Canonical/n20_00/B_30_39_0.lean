import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138735866 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139487027) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138735866 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138590880 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138735866) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 138590880 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139189450) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 138590880 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138590880 := ShearPiece.cutY ((39/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138590880) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 138590880 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 139189450) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 138590880 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138194393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138590880) f17 h16
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a5 138194393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 138792963) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138194393 := ShearPiece.cutX ((3/2),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138194393 := ShearPiece.cutY ((157/80),(1/4)) h17 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130921707 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138194393) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 135585284 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 136183854) f39 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 135585284 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 131300753 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 135585284) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 131445105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 132043675) f51 h50
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 131445105 := ShearPiece.cutX ((3/2),(1/4)) h51 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 131300753 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 131445105) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 131300753 := ShearPiece.cutY ((159/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 130921707 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 131300753) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130921707 := ShearPiece.cutY ((79/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130921707) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 131445105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 132043675) f8 h7
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 135209526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1505859375,1994140625,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 135282991) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 135209526 := ShearPiece.cutX ((3/2),(3/8)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 135116645 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1994140625,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 135209526) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 135116645 := ShearPiece.cutY ((2/1),(-3/8)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 131445105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1992187500,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 135116645) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 136741917 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1984375000,1994140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 137360276) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 136834798 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1988281250,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 137014292) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 136834798 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1988281250,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 137096098) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 136834798 := ShearPiece.cutX ((3/2),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 136741917 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1988281250,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 136834798) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 136741917 := ShearPiece.cutY ((2/1),(-3/8)) h36 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 131445105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1984375000,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 136741917) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 131445105 := ShearPiece.cutT (1/64) h28 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131445105 := ShearPiece.cutX ((3/2),(1/4)) h8 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 131488518 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 132087088) f63 h62
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a58 131488518 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1996093750,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 135209526) f69 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a58 131488518 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1992187500,2000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 135681193) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 131488518 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 131488518 := ShearPiece.cutX ((3/2),(1/4)) h63 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 131445105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 131488518) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131445105 := ShearPiece.cutY ((2/1),(-1/4)) h55 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131445105) f79 h78
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h79
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_39_0
