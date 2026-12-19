import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 101880334 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4300000000,4307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 103978331) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 101880334 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100666538 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4300000000,4307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101880334) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 100666538 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 102764535) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 100666538 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100666538 := ShearPiece.cutY ((43/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100666538) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 100461352 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 102560644) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 100461352 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 100337694 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 100461352) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 100797569 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 102939172) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 100797569 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 100337694 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 100797569) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 100337694 := ShearPiece.cutY ((69/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 96366606 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 100337694) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 98947487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4325000000,4331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 100795468) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 99248363 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4329296875,4337500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 102763847) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 99248363 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4327343750,4333593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 102266415) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 99248363 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 98947487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4327343750,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 99248363) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 98947487 := ShearPiece.cutY ((693/160),(-1/8)) h43 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 98947487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 101156160) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 98947487 := ShearPiece.cutX ((9/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 97325024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 98947487) f66 h65
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 98757614 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4333593750,4343750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 102101021) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 98757614 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4329687500,4337890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 102191106) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 98757614 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 97812826 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 98757614) f85 h84
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 97897722 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4337890625,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 101162958) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a88 97897722 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4332031250,4342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 101745130) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 97897722 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 97812826 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 97897722) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 97812826 := ShearPiece.cutY ((139/32),(-3/8)) h85 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a69 97812826 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 100190239) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 97812826 := ShearPiece.cutX ((9/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a34 97325024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 97812826) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 97325024 := ShearPiece.cutY ((347/80),(-1/4)) h66 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 96366606 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 97325024) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 96366606 := ShearPiece.cutY ((173/40),(0/1)) h31 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 96366606) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 98081286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4342187500,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 101493384) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 98081286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4334375000,4346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 100948265) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 98081286 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 98081286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 100458699) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 98081286 := ShearPiece.cutX ((9/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 98801129 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4346093750,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 101801936) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 98801129 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4342187500,4350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 101279306) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 98801129 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 98801129 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 101178542) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 98801129 := ShearPiece.cutX ((9/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 98081286 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 98801129) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 98081286 := ShearPiece.cutY ((87/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98081286) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_86_6
