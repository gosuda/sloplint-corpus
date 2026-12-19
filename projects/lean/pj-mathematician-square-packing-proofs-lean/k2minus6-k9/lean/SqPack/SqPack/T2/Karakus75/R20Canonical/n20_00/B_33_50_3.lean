import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 155126567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 156066730) f11 h10
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 157172190 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 157214253) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 157172190 := ShearPiece.cutY ((5/2),(3/8)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 155655420 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 157172190) f27 h26
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 157570484 := ShearPiece.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 157881575) f35 h34
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 157570484 := ShearPiece.cutY ((5/2),(3/8)) h35 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a15 155655420 := ShearPiece.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 157570484) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 155655420 := ShearPiece.cutT (1/64) h27 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r13 a5 155126567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1667968750,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 155655420) f41 h40
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 157260098 := ShearPiece.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 157302161) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 157260098 := ShearPiece.cutY ((5/2),(3/8)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 155273785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 157260098) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a44 155273785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1662109375,1670312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 157570484) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 155273785 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 155126567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1656250000,1670312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 155273785) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 155126567 := ShearPiece.cutX ((53/32),(3/8)) h41 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155126567 := ShearPiece.cutY ((5/2),(1/4)) h11 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 155370981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1662500000,1675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 156311144) f73 h72
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a68 155370981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1662500000,1670703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 157618919) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a68 155370981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1666406250,1672656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 158076151) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a68 155370981 := ShearPiece.cutT (1/64) h80 h85
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 155632606 := ShearPiece.fee (geom := ⟨1000000000,16777216,1668750000,1675000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 157998485) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 155632606 := ShearPiece.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 158303287) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 155632606 := ShearPiece.cutT (1/64) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r87 a68 155370981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1668750000,1675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 155632606) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 155370981 := ShearPiece.cutX ((267/160),(1/8)) h86 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 155370981 := ShearPiece.cutY ((5/2),(1/4)) h73 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r66 a5 155126567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1662500000,1675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 155370981) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155126567 := ShearPiece.cutX ((133/80),(1/4)) h65 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155077765 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155126567) f106 h105
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a109 156164100 := ShearPiece.fee (geom := ⟨1000000000,16777216,1675000000,1687500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 157104263) f115 h114
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 156164100 := ShearPiece.cutY ((5/2),(1/4)) h115 h117
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 156550935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1679687500,1700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 157491098) f126 h125
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 156550935 := ShearPiece.cutY ((5/2),(1/4)) h126 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r119 a109 156164100 := ShearPiece.fee (geom := ⟨1000000000,16777216,1679687500,1700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 156550935) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 156164100 := ShearPiece.cutX ((27/16),(-1/4)) h118 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r107 a2 155077765 := ShearPiece.fee (geom := ⟨1000000000,16777216,1675000000,1700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 156164100) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155077765 := ShearPiece.cutX ((67/40),(0/1)) h106 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155077765) f134 h133
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h134
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152330173) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157121503) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_50_3
