import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116842915 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119928625) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116842915 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2050000000,2057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125074670) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2053906250,2065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 130856661) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 119694923 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 116842915 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 119694923) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116842915 := ShearPiece.cutX ((3/2),(-1/4)) h14 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116842915 := ShearPiece.cutY ((41/20),(1/4)) h11 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116842915) f32 h31
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h32
#print axioms paid
end V6
namespace V7
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2050000000,2062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 125074670) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2057812500,2067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 130748015) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 119694923 := ShearPiece.cutT (1/64) h19 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a13 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2056250000,2066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 124732322) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a13 119694923 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2062109375,2070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 131441429) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 119694923 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 119694923 := ShearPiece.cutY ((329/160),(3/8)) h25 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 116842915 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119694923) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116842915 := ShearPiece.cutX ((3/2),(-1/4)) h10 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116840807 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116842915) f41 h40
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 120388337 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2062500000,2070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 125425736) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a49 120388337 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2066406250,2072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 131868205) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 120388337 := ShearPiece.cutT (1/64) h55 h60
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a49 120388337 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2068750000,2075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 126657781) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a49 120388337 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2070703125,2075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 133493740) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a49 120388337 := ShearPiece.cutT (1/64) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 120388337 := ShearPiece.cutY ((331/160),(1/8)) h61 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 117534221 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 120388337) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 117534221 := ShearPiece.cutX ((3/2),(-1/4)) h46 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 116840807 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 117534221) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116840807 := ShearPiece.cutY ((33/16),(1/4)) h41 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116754823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116840807) f79 h78
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a85 119039875 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 122455829) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 119039875 := ShearPiece.cutX ((3/2),(-1/4)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 118953891 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 119039875) f94 h93
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a97 121383417 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 124235425) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 121383417 := ShearPiece.cutX ((3/2),(-1/4)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r95 a82 118953891 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 121383417) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 118953891 := ShearPiece.cutY ((167/80),(-1/4)) h94 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 116754823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 118953891) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116754823 := ShearPiece.cutY ((83/40),(0/1)) h79 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116754823) f110 h109
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h110
#print axioms paid
end V7
namespace V8
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125571071 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2092187500,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 132437241) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 125571071 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2084375000,2096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 136196599) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125571071 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 122564273 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125571071) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122564273 := ShearPiece.cutX ((3/2),(-1/4)) h5 h20
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 125723929 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2096093750,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 132607411) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 125723929 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2092187500,2100000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 136191840) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 125723929 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 122717131 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 125723929) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 122717131 := ShearPiece.cutX ((3/2),(-1/4)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 122564273 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 122717131) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122564273 := ShearPiece.cutY ((21/10),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122564273) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_41_6
