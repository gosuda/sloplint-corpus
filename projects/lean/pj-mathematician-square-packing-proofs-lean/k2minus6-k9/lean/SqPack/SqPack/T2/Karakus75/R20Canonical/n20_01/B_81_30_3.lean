import SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 116246703 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 116942226) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 116268210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4062109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 120052028) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 119418779 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 119659566) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 119418779 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 119993512) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 119418779 := ShearPiece.cutY ((3/2),(3/8)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 116268210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 119418779) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 116268210 := ShearPiece.cutT (1/64) h22 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 116246703 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4067968750,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 116268210) f39 h38
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 116355441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4066406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 119972169) f47 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a42 116355441 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062109375,4070312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 119443785) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 116355441 := ShearPiece.cutT (1/64) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r40 a8 116246703 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4070312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 116355441) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 116246703 := ShearPiece.cutX ((649/160),(3/8)) h39 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116246703 := ShearPiece.cutY ((3/2),(1/4)) h13 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115854114 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116246703) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 116159221 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 117061150) f65 h64
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 116551810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4070703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 119894339) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 116551810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4066406250,4072656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 120156634) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 116551810 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a60 116159221 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4072656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 116551810) f81 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 116587957 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 119943532) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 116587957 := ShearPiece.fee (geom := ⟨1000000000,16777216,4070703125,4075000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 120811099) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 116587957 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a60 116159221 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 116587957) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 116159221 := ShearPiece.cutX ((651/160),(1/8)) h81 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 116159221 := ShearPiece.cutY ((3/2),(1/4)) h65 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 115854114 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 116159221) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115854114 := ShearPiece.cutX ((65/16),(1/4)) h57 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113078356 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4075000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115854114) f101 h100
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 117739590 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 118561683) f112 h111
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 117739590 := ShearPiece.cutY ((3/2),(1/4)) h112 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 115849818 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 117739590) f116 h115
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a104 115849818 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 116671911) f122 h121
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r117 a104 115849818 := ShearPiece.cutY ((3/2),(1/4)) h122 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 115849818 := ShearPiece.cutX ((327/80),(-1/4)) h116 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r102 a2 113078356 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4100000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 115849818) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113078356 := ShearPiece.cutX ((163/40),(0/1)) h101 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113078356) f129 h128
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h129
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106964131) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113388475) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_81_30_3
