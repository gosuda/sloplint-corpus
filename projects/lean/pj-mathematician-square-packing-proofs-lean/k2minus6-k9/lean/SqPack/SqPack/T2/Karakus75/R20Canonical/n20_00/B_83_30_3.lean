import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 116870784 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4170312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 118565185) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 116870784 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4162109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 124113253) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 116870784 := ShearPiece.fee (geom := ⟨1000000000,16777216,4157812500,4167968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 121894177) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 116870784 := ShearPiece.cutT (1/64) h20 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 117452130 := ShearPiece.fee (geom := ⟨1000000000,16777216,4156250000,4166406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 123705891) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 117452130 := ShearPiece.fee (geom := ⟨1000000000,16777216,4162109375,4170312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 121503520) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 117452130 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 116870784 := ShearPiece.fee (geom := ⟨1000000000,16777216,4156250000,4170312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 117452130) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 116870784 := ShearPiece.cutX ((133/32),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116870784 := ShearPiece.cutY ((3/2),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116384350 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4170312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116870784) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 117240303 := ShearPiece.fee (geom := ⟨1000000000,16777216,4162500000,4175000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 119016234) f52 h51
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 117437710 := ShearPiece.fee (geom := ⟨1000000000,16777216,4162500000,4170703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 123401199) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 117437710 := ShearPiece.fee (geom := ⟨1000000000,16777216,4166406250,4172656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 121393347) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 117437710 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 117240303 := ShearPiece.fee (geom := ⟨1000000000,16777216,4162500000,4172656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 117437710) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a47 117240303 := ShearPiece.fee (geom := ⟨1000000000,16777216,4168750000,4175000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 117365978) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 117240303 := ShearPiece.cutX ((667/160),(1/8)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 117240303 := ShearPiece.cutY ((3/2),(1/4)) h52 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 116384350 := ShearPiece.fee (geom := ⟨1000000000,16777216,4162500000,4175000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 117240303) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116384350 := ShearPiece.cutX ((333/80),(1/4)) h44 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115182960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4175000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116384350) f78 h77
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 117018174 := ShearPiece.fee (geom := ⟨1000000000,16777216,4175000000,4187500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 118928217) f89 h88
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a84 117018174 := ShearPiece.fee (geom := ⟨1000000000,16777216,4175000000,4181250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 117524195) f95 h94
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 117018174 := ShearPiece.cutX ((669/160),(-1/8)) h95 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 117018174 := ShearPiece.cutY ((3/2),(1/4)) h89 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 116322805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4175000000,4187500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 117018174) f100 h99
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a81 116322805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4179687500,4200000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 118360544) f106 h105
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 116480956 := ShearPiece.fee (geom := ⟨1000000000,16777216,4183593750,4193750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 121933889) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 116480956 := ShearPiece.fee (geom := ⟨1000000000,16777216,4179687500,4187890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 120591671) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 116480956 := ShearPiece.cutT (1/64) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r108 a81 116322805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4179687500,4193750000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 116480956) f122 h121
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 116345027 := ShearPiece.fee (geom := ⟨1000000000,16777216,4187890625,4200000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 121532080) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 116345027 := ShearPiece.fee (geom := ⟨1000000000,16777216,4182031250,4192187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 120654302) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 116345027 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a81 116322805 := ShearPiece.fee (geom := ⟨1000000000,16777216,4182031250,4200000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 116345027) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r107 a81 116322805 := ShearPiece.cutX ((671/160),(-3/8)) h122 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r101 a81 116322805 := ShearPiece.cutY ((3/2),(1/4)) h106 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 116322805 := ShearPiece.cutX ((67/16),(-1/4)) h100 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 115182960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4175000000,4200000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 116322805) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115182960 := ShearPiece.cutX ((167/40),(0/1)) h78 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4200000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115182960) f143 h142
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h143
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4200000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108926884) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4150000000,4200000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118662323) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_83_30_3
