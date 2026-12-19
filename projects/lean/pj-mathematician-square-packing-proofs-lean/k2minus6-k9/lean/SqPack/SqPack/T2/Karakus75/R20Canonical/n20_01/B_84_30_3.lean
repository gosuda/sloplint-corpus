import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 114081369 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 116125734) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 114081369 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4212109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 119640477) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 114081369 := ShearPiece.fee (geom := ⟨1000000000,16777216,4207812500,4217968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 118860033) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 114081369 := ShearPiece.cutT (1/64) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 114081369 := ShearPiece.fee (geom := ⟨1000000000,16777216,4206250000,4220312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 114531797) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 114081369 := ShearPiece.cutX ((673/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 114081369 := ShearPiece.cutY ((3/2),(1/4)) h13 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 113654817 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4220312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 114081369) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 114105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 116239255) f42 h41
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 114439420 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4220703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 119774042) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 114439420 := ShearPiece.fee (geom := ⟨1000000000,16777216,4216406250,4222656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 118810587) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 114439420 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 114105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4222656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 114439420) f58 h57
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 114105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,4218750000,4225000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 119774042) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a37 114105245 := ShearPiece.fee (geom := ⟨1000000000,16777216,4220703125,4225000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 117440058) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r59 a37 114105245 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 114105245 := ShearPiece.cutX ((135/32),(1/8)) h58 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 114105245 := ShearPiece.cutY ((3/2),(1/4)) h42 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 113654817 := ShearPiece.fee (geom := ⟨1000000000,16777216,4212500000,4225000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 114105245) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113654817 := ShearPiece.cutX ((337/80),(1/4)) h34 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111245474 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4225000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113654817) f75 h74
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 113705911 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 115908628) f86 h85
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 113705911 := ShearPiece.cutY ((3/2),(1/4)) h86 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4237500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 113705911) f90 h89
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a78 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4250000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 114232560) f96 h95
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a78 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4229687500,4243750000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 113705911) f102 h101
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a78 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4237890625,4250000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 119866824) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a78 111982140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4232031250,4242187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 116389630) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r103 a78 111982140 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r97 a78 111982140 := ShearPiece.cutX ((679/160),(-3/8)) h102 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r91 a78 111982140 := ShearPiece.cutY ((3/2),(1/4)) h96 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 111982140 := ShearPiece.cutX ((339/80),(-1/4)) h90 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r76 a2 111245474 := ShearPiece.fee (geom := ⟨1000000000,16777216,4225000000,4250000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 111982140) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111245474 := ShearPiece.cutX ((169/40),(0/1)) h75 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111245474) f120 h119
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h120
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104888775 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110253796) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 104888775 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 117783282) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104888775 := ShearPiece.cutY ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104888775) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118877625) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_84_30_3
