import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 165296459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2320312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 166742720) f11 h10
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 165633316 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2312109375,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 169164714) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 168688633 := ShearPiece.fee (geom := ⟨1000000000,16777216,2307812500,2317968750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 169483819) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 168688633 := ShearPiece.fee (geom := ⟨1000000000,16777216,2307812500,2317968750,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 169388881) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 168688633 := ShearPiece.cutY ((7/2),(3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a15 165633316 := ShearPiece.fee (geom := ⟨1000000000,16777216,2307812500,2317968750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 168688633) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 165633316 := ShearPiece.cutT (1/64) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r13 a5 165296459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2317968750,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 165633316) f37 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 166071656 := ShearPiece.fee (geom := ⟨1000000000,16777216,2306250000,2316406250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 170346423) f45 h44
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 168674104 := ShearPiece.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 169614367) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a48 168674104 := ShearPiece.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 169620063) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 168674104 := ShearPiece.cutY ((7/2),(3/8)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 166071656 := ShearPiece.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 168674104) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 166071656 := ShearPiece.cutT (1/64) h45 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 165296459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2306250000,2320312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 166071656) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 165296459 := ShearPiece.cutX ((369/160),(3/8)) h37 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 165296459 := ShearPiece.cutY ((7/2),(1/4)) h11 h63
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 166772928 := ShearPiece.fee (geom := ⟨1000000000,16777216,2312500000,2325000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 168199433) f72 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 166772928 := ShearPiece.cutY ((7/2),(1/4)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a5 165296459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2312500000,2325000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 166772928) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 165296459 := ShearPiece.cutX ((37/16),(1/4)) h64 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159034366 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2325000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 165296459) f78 h77
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 167640325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2337500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 169564908) f89 h88
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 168220007 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2331250000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 172603931) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a93 168220007 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2329296875,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 171832480) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 168220007 := ShearPiece.cutT (1/64) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r91 a84 167640325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2331250000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 168220007) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a84 167640325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2327343750,2337500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 168039244) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 167640325 := ShearPiece.cutX ((373/160),(-1/8)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 167640325 := ShearPiece.cutY ((7/2),(1/4)) h89 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 163201661 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2337500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 167640325) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 164201959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2329687500,2350000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 166943254) f121 h120
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 166903629 := ShearPiece.fee (geom := ⟨1000000000,16777216,2333593750,2343750000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 175728908) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 166903629 := ShearPiece.fee (geom := ⟨1000000000,16777216,2329687500,2337890625,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 173826416) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 166903629 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a116 164201959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2329687500,2343750000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 166903629) f137 h136
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a140 166890084 := ShearPiece.fee (geom := ⟨1000000000,16777216,2337890625,2350000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 176364960) f145 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a140 166890084 := ShearPiece.fee (geom := ⟨1000000000,16777216,2332031250,2342187500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 173951634) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 166890084 := ShearPiece.cutT (1/64) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r138 a116 164201959 := ShearPiece.fee (geom := ⟨1000000000,16777216,2332031250,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 166890084) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 164201959 := ShearPiece.cutX ((75/32),(-3/8)) h137 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 164201959 := ShearPiece.cutY ((7/2),(1/4)) h121 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r114 a81 163201661 := ShearPiece.fee (geom := ⟨1000000000,16777216,2329687500,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 164201959) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 163201661 := ShearPiece.cutX ((187/80),(-1/4)) h113 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 159034366 := ShearPiece.fee (geom := ⟨1000000000,16777216,2325000000,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 163201661) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159034366 := ShearPiece.cutX ((93/40),(0/1)) h78 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159034366) f159 h158
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h159
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145814733) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151818083) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_46_70_3
