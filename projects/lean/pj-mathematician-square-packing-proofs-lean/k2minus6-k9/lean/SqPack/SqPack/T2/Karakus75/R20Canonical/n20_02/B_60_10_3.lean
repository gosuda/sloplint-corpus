import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_10_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 83804463 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3012109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 86487294) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 83804463 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 83804463 := ShearPiece.fee (geom := ⟨1000000000,16777216,3007812500,3017968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 93341364) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 83804463 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 83804463 := ShearPiece.fee (geom := ⟨1000000000,16777216,3006250000,3020312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 84994228) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 83804463 := ShearPiece.cutX ((481/160),(3/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 83667309 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3020312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 83804463) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a6 83667309 := ShearPiece.fee (geom := ⟨1000000000,16777216,3012500000,3025000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 85636477) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 83667309 := ShearPiece.cutX ((241/80),(1/4)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 80730369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3025000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 83667309) f37 h36
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 84188397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3031250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 88553422) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 84188397 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 84188397 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3029296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 93438324) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 84188397 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 83665392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3031250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 84188397) f60 h59
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a43 83665392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029296875,3037500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 87214306) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r62 a43 83665392 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a43 83665392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3027343750,3033593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 92633536) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a43 83665392 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 83665392 := ShearPiece.cutX ((97/32),(-1/8)) h60 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 82933651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3037500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 83665392) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a40 82933651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3033593750,3043750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 86691482) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r79 a40 82933651 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a40 82933651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3029687500,3037890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (next := 91917615) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r78 a40 82933651 := ShearPiece.cutT (1/64) h85 h90
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a40 82933651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3037890625,3050000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 86310792) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r93 a40 82933651 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a40 82933651 := ShearPiece.fee (geom := ⟨1000000000,16777216,3032031250,3042187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 90942954) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r92 a40 82933651 := ShearPiece.cutT (1/64) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r77 a40 82933651 := ShearPiece.cutX ((487/160),(-3/8)) h91 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 82933651 := ShearPiece.cutX ((243/80),(-1/4)) h76 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r38 a3 80730369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 82933651) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 80730369 := ShearPiece.cutX ((121/40),(0/1)) h37 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 80730369) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h110
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h111
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 80730369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3025000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 83667309) f8 h7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 80730369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3025000000,3050000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 82933651) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 80730369 := ShearPiece.cutX ((121/40),(0/1)) h8 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 80730369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 98146422) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 80730369 := ShearPiece.cutY ((21/40),(0/1)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 80730369) f21 h20
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h21
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99236968) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_60_10_3
