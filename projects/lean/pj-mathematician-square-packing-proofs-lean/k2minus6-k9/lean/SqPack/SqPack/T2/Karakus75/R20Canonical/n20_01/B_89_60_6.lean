import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 131050028 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 134022995) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131050028 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128657079 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131050028) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 128657079 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 131509328) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 128657079 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128657079 := ShearPiece.cutY ((3/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128657079) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 125945269 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 128797518) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125945269 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123550150 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125945269) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 124938145 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 127962888) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 124938145 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 123550150 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124938145) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123550150 := ShearPiece.cutY ((241/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119622203 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3000000000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123550150) f31 h30
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 125063870 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3025000000,3031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 129340062) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 125063870 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3025000000,3029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 129320160) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 125063870 := ShearPiece.cutT (1/64) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 124070440 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3025000000,3031250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 125063870) f53 h52
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 124110717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3029296875,3037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 128837260) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 124110717 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3027343750,3033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 128609663) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 124110717 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a37 124070440 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3027343750,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 124110717) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 124070440 := ShearPiece.cutY ((97/32),(-1/8)) h53 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a37 124070440 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 126828251) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 124070440 := ShearPiece.cutX ((9/2),(-1/4)) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 122066602 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 124070440) f76 h75
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 123162294 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3033593750,3043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 128019661) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 123162294 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3029687500,3037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 128211198) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 123162294 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a79 122205728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3029687500,3043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 123162294) f95 h94
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 122542038 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3037890625,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 127475962) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 122542038 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3032031250,3042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 127696182) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 122542038 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a79 122205728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3032031250,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 122542038) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 122205728 := ShearPiece.cutY ((487/160),(-3/8)) h95 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a79 122205728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 124817097) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 122205728 := ShearPiece.cutX ((9/2),(-1/4)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r77 a34 122066602 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 122205728) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 122066602 := ShearPiece.cutY ((243/80),(-1/4)) h76 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 119622203 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 122066602) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119622203 := ShearPiece.cutY ((121/40),(0/1)) h31 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119622203) f122 h121
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h122
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 122564510 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125257907) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122564510 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 123136868 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 125849822) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 123136868 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 122564510 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 123136868) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122564510 := ShearPiece.cutY ((61/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122564510) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_60_6
