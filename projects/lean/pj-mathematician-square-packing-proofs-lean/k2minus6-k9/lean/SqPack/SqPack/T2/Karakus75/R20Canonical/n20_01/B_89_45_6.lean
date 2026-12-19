import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 137715757 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2250000000,2257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 139649650) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137715757 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136642728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137715757) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 136642728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2250000000,2265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 138394155) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 136642728 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136642728 := ShearPiece.cutY ((9/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136642728) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 136642728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2250000000,2262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 140792329) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 139313853 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,2257812500,2267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 139481464) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 139313853 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,2257812500,2267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 140248869) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 139313853 := ShearPiece.cutX ((9/2),(-3/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 136642728 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2257812500,2267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 139313853) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 136642728 := ShearPiece.cutT (1/64) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 136206366 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2267968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 136642728) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 136714503 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2256250000,2266406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 140866648) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 139396747 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,2262109375,2270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 139564358) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 139396747 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,2262109375,2270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 140642677) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 139396747 := ShearPiece.cutX ((9/2),(-3/8)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 136714503 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2262109375,2270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 139396747) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 136714503 := ShearPiece.cutT (1/64) h42 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 136206366 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2256250000,2270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 136714503) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 136206366 := ShearPiece.cutY ((361/160),(3/8)) h34 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a8 136206366 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2250000000,2270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 138268707) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136206366 := ShearPiece.cutX ((9/2),(-1/4)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135706643 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136206366) f67 h66
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a70 136633426 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2262500000,2275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 138815365) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 136633426 := ShearPiece.cutX ((9/2),(-1/4)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 135706643 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2262500000,2275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 136633426) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135706643 := ShearPiece.cutY ((181/80),(1/4)) h67 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131964204 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135706643) f81 h80
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a87 137307692 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2275000000,2287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 139676513) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 137307692 := ShearPiece.cutX ((9/2),(-1/4)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 135062084 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2275000000,2287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 137307692) f96 h95
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a99 135339950 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2279687500,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 137708771) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 135339950 := ShearPiece.cutX ((9/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a84 135062084 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2279687500,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 135339950) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 135062084 := ShearPiece.cutY ((183/80),(-1/4)) h96 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 131964204 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2275000000,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 135062084) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131964204 := ShearPiece.cutY ((91/40),(0/1)) h81 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2250000000,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131964204) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 135483006 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2284375000,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137851827) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135483006 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 136517313 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2292187500,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 138886134) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 136517313 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 135483006 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2292187500,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136517313) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135483006 := ShearPiece.cutY ((23/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2284375000,2300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135483006) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_45_6
