import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116779405 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124862479) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116779405 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 116779405 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 124862479) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116779405 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116779405 := ShearPiece.cutY ((59/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116779405) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 116594611 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124677685) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116594611 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116592934 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116594611) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 118425373 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 126157132) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 118425373 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 116592934 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118425373) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116592934 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113734013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116592934) f31 h30
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 119626404 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2975000000,2981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 128383268) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 119626404 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2975000000,2979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 133265824) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 119626404 := ShearPiece.cutT (1/64) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 119372433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2975000000,2981250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 119626404) f53 h52
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 119812149 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2979296875,2987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 129388365) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 119812149 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2977343750,2983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 132759189) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 119812149 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a37 119372433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2977343750,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 119812149) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 119372433 := ShearPiece.cutY ((477/160),(-1/8)) h53 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a37 119372433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 127629583) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 119372433 := ShearPiece.cutX ((3/2),(-1/4)) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117505907 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119372433) f76 h75
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 118452060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2983593750,2993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 130090867) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 118452060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2979687500,2987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 132726335) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 118452060 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a79 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2979687500,2993750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 118452060) f95 h94
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a79 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2987890625,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 129252785) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a79 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2982031250,2992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 131050149) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a79 118228918 := ShearPiece.cutT (1/64) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 118228918 := ShearPiece.cutY ((479/160),(-3/8)) h95 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a79 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 126486068) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 118228918 := ShearPiece.cutX ((3/2),(-1/4)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r77 a34 117505907 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 118228918) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117505907 := ShearPiece.cutY ((239/80),(-1/4)) h76 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 113734013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117505907) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113734013 := ShearPiece.cutY ((119/40),(0/1)) h31 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113734013) f119 h118
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h119
#print axioms paid
end V7
namespace V8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 129437040 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2994140625,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 130127909) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 129437040 := ShearPiece.cutY ((3/1),(-3/8)) h9 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2992187500,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 129437040) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2984375000,2996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 131222629) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 118228918 := ShearPiece.cutT (1/64) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 127070340) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118228918 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a31 118744569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2996093750,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 130127909) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 118744569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2992187500,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 131822903) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 118744569 := ShearPiece.cutT (1/64) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 118744569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 127738020) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 118744569 := ShearPiece.cutX ((3/2),(-1/4)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 118228918 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 118744569) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118228918 := ShearPiece.cutY ((3/1),(-1/4)) h28 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118228918) f52 h51
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h52
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_59_6
