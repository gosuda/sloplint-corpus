import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 119436186 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 129100795) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119436186 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119175558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119436186) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 119175558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128039198) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119175558 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119175558 := ShearPiece.cutY ((3/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119175558) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 118341486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 127205126) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 118341486 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 117338720 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118341486) f17 h16
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 118915909 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3012500000,3020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 129721882) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 118915909 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3016406250,3022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 133239194) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 118915909 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 118465685 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3012500000,3022656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 118915909) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a20 118465685 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3018750000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 118952917) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 118465685 := ShearPiece.cutY ((483/160),(1/8)) h36 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a20 118465685 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 127773625) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 118465685 := ShearPiece.cutX ((5/2),(-1/4)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 117338720 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118465685) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 117338720 := ShearPiece.cutY ((241/80),(1/4)) h17 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114819851 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 117338720) f51 h50
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 118598963 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 127577947) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 118598963 := ShearPiece.cutX ((5/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 117008188 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 118598963) f66 h65
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 118118604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3033593750,3043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 130799233) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 118118604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3029687500,3037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 132885579) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 118118604 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 117404486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3029687500,3043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 118118604) f85 h84
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 118555600 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3037890625,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 130677133) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a88 118555600 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3032031250,3042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 133140998) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 118555600 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 117404486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3032031250,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 118555600) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 117404486 := ShearPiece.cutY ((487/160),(-3/8)) h85 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a69 117404486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 126161307) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 117404486 := ShearPiece.cutX ((5/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 117008188 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 117404486) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 117008188 := ShearPiece.cutY ((243/80),(-1/4)) h66 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 114819851 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 117008188) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114819851 := ShearPiece.cutY ((121/40),(0/1)) h51 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114819851) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 119004580 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3042187500,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 131704024) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 119004580 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3034375000,3046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 132302059) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 119004580 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 119004580 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 127761401) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119004580 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 120006921 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 128844437) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 120006921 := ShearPiece.cutX ((5/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 119004580 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 120006921) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119004580 := ShearPiece.cutY ((61/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119004580) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_60_6
