import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 123573199 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 125999423) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 123909478 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4062109375,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128796287) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 127186893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 128973295) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 127186893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 128308042) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 127186893 := ShearPiece.cutY ((7/2),(3/8)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 123909478 := ShearPiece.fee (geom := ⟨1000000000,16777216,4057812500,4067968750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 127186893) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 123909478 := ShearPiece.cutT (1/64) h22 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 123573199 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4067968750,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 123909478) f39 h38
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 123913988 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4066406250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 128351256) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 127338061 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062109375,4070312500,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 129336564) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 127338061 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062109375,4070312500,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 128459210) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 127338061 := ShearPiece.cutY ((7/2),(3/8)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a42 123913988 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062109375,4070312500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 127338061) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 123913988 := ShearPiece.cutT (1/64) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r40 a8 123573199 := ShearPiece.fee (geom := ⟨1000000000,16777216,4056250000,4070312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 123913988) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 123573199 := ShearPiece.cutX ((649/160),(3/8)) h39 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 123573199 := ShearPiece.cutY ((7/2),(1/4)) h13 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123369254 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4070312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123573199) f67 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 124187192 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 126853576) f75 h74
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 124389260 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4070703125,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 128616982) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a79 124389260 := ShearPiece.fee (geom := ⟨1000000000,16777216,4066406250,4072656250,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 127689039) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 124389260 := ShearPiece.cutT (1/64) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r77 a70 124187192 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4072656250,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 124389260) f91 h90
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 124652273 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 129152883) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a94 124652273 := ShearPiece.fee (geom := ⟨1000000000,16777216,4070703125,4075000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 127711039) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 124652273 := ShearPiece.cutT (1/64) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r92 a70 124187192 := ShearPiece.fee (geom := ⟨1000000000,16777216,4068750000,4075000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 124652273) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 124187192 := ShearPiece.cutX ((651/160),(1/8)) h91 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 124187192 := ShearPiece.cutY ((7/2),(1/4)) h75 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 123369254 := ShearPiece.fee (geom := ⟨1000000000,16777216,4062500000,4075000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 124187192) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123369254 := ShearPiece.cutX ((65/16),(1/4)) h67 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121390972 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4075000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123369254) f111 h110
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 124592050 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 127305004) f122 h121
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 124620635 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 129196237) f131 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a126 124620635 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4079296875,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 127454925) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 124620635 := ShearPiece.cutT (1/64) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r124 a117 124592050 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4081250000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 124620635) f138 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a117 124592050 := ShearPiece.fee (geom := ⟨1000000000,16777216,4077343750,4087500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 124754332) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r123 a117 124592050 := ShearPiece.cutX ((653/160),(-1/8)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 124592050 := ShearPiece.cutY ((7/2),(1/4)) h122 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r115 a114 122977227 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4087500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 124592050) f146 h145
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 123139509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 125946304) f154 h153
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a149 123139509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4093750000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 123942543) f160 h159
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a149 123139509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4087890625,4100000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 129102812) f166 h165
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a149 123139509 := ShearPiece.fee (geom := ⟨1000000000,16777216,4082031250,4092187500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (next := 127415138) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r161 a149 123139509 := ShearPiece.cutT (1/64) h166 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r155 a149 123139509 := ShearPiece.cutX ((131/32),(-3/8)) h160 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 123139509 := ShearPiece.cutY ((7/2),(1/4)) h154 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r147 a114 122977227 := ShearPiece.fee (geom := ⟨1000000000,16777216,4079687500,4100000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 123139509) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 122977227 := ShearPiece.cutX ((327/80),(-1/4)) h146 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r112 a2 121390972 := ShearPiece.fee (geom := ⟨1000000000,16777216,4075000000,4100000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 122977227) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121390972 := ShearPiece.cutX ((163/40),(0/1)) h111 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121390972) f179 h178
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h179
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113963856) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4050000000,4100000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117595687) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_81_70_3
