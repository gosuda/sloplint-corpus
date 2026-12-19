import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 131809110 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2350000000,2353906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 136538493) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 131809110 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2350000000,2357812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 135217258) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131809110 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 131809110 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 135538025) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131809110 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130426885 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131809110) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 130426885 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 134503059) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 130426885 := ShearPiece.cutX ((9/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130426885 := ShearPiece.cutY ((47/20),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130426885) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 129853845 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 133781419) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 129853845 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128727437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 129853845) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 129421967 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2362500000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 134150396) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 129421967 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 128727437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2362500000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 129421967) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128727437 := ShearPiece.cutY ((189/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121794240 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2350000000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128727437) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 126313879 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2375000000,2381250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 129043400) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 126419197 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2379296875,2387500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 134959561) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 126419197 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2377343750,2383593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 134512503) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 126419197 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 126313879 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2377343750,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 126419197) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 126313879 := ShearPiece.cutY ((381/160),(-1/8)) h43 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 126313879 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 131491676) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 126313879 := ShearPiece.cutX ((9/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 123146175 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2375000000,2387500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 126313879) f66 h65
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 124475479 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2383593750,2393750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 132682768) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 124475479 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2379687500,2387890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 134040924) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 124475479 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 123421383 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2379687500,2393750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 124475479) f85 h84
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 123514692 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2387890625,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 133243013) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a88 123514692 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2382031250,2392187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 132461253) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 123514692 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 123421383 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2382031250,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 123514692) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 123421383 := ShearPiece.cutY ((383/160),(-3/8)) h85 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a69 123421383 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 127965147) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 123421383 := ShearPiece.cutX ((9/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a34 123146175 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 123421383) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 123146175 := ShearPiece.cutY ((191/80),(-1/4)) h66 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 121794240 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2375000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 123146175) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121794240 := ShearPiece.cutY ((19/8),(0/1)) h31 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121794240) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 123670995 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2392187500,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 134747353) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 123670995 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2384375000,2396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 132235882) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 123670995 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 123670995 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 128214759) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123670995 := ShearPiece.cutX ((9/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 126551280 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2396093750,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 135399255) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 126551280 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2392187500,2400000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 133428515) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 126551280 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 126551280 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 131095044) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 126551280 := ShearPiece.cutX ((9/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 123670995 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 126551280) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123670995 := ShearPiece.cutY ((12/5),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123670995) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_47_6
