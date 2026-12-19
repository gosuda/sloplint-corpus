import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 123514246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 126181561) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 123514246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 128203991) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 123514246 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 123255252 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 123514246) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 123255252 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 123774594) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 123255252 := ShearPiece.cutX ((117/32),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120786983 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123255252) f33 h32
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 124380624 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 125364100) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 124380624 := ShearPiece.cutY ((7/2),(3/8)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 124380624) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 121082073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 124944828) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 121082073 := ShearPiece.cutT (1/64) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 120786983 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 121082073) f56 h55
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 121306325 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3666406250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 124979795) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a59 121306325 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662109375,3670312500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 125734201) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 121306325 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r57 a8 120786983 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 121306325) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 120786983 := ShearPiece.cutX ((117/32),(3/8)) h56 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120786983 := ShearPiece.cutY ((7/2),(1/4)) h33 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120618158 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120786983) f74 h73
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 122067637 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 124640963) f82 h81
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 122080194 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3670703125,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 125289667) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a86 122080194 := ShearPiece.fee (geom := ⟨1000000000,16777216,3666406250,3672656250,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 126291635) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 122080194 := ShearPiece.cutT (1/64) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r84 a77 122067637 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3672656250,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 122080194) f98 h97
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 122534868 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 126088305) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 122534868 := ShearPiece.fee (geom := ⟨1000000000,16777216,3670703125,3675000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 126315345) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 122534868 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a77 122067637 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 122534868) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r83 a77 122067637 := ShearPiece.cutX ((587/160),(1/8)) h98 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 122067637 := ShearPiece.cutY ((7/2),(1/4)) h82 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r75 a5 120618158 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 122067637) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120618158 := ShearPiece.cutX ((293/80),(1/4)) h74 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117201041 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120618158) f118 h117
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 122324770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 124898096) f129 h128
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a124 122324770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 122742975) f135 h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a124 122324770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3677343750,3687500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 122698179) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r130 a124 122324770 := ShearPiece.cutX ((589/160),(-1/8)) h135 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 122324770 := ShearPiece.cutY ((7/2),(1/4)) h129 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 119872988 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 122324770) f143 h142
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 120367374 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 122972904) f151 h150
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a155 121793590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3683593750,3693750000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 125098632) f160 h159
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a155 121793590 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3687890625,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (next := 125783619) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 121793590 := ShearPiece.cutT (1/64) h160 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r153 a146 120367374 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3693750000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 121793590) f167 h166
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a170 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3687890625,3700000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 124207123) f175 h174
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r176 a170 120566831 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3692187500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (next := 125724655) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 120566831 := ShearPiece.cutT (1/64) h175 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r168 a146 120367374 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 120566831) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r152 a146 120367374 := ShearPiece.cutX ((591/160),(-3/8)) h167 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 120367374 := ShearPiece.cutY ((7/2),(1/4)) h151 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r144 a121 119872988 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 120367374) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 119872988 := ShearPiece.cutX ((59/16),(-1/4)) h143 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r119 a2 117201041 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 119872988) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117201041 := ShearPiece.cutX ((147/40),(0/1)) h118 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117201041) f189 h188
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h189
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115818348 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119235465) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 115818348 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 118490295) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115818348 := ShearPiece.cutX ((147/40),(0/1)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113190154 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115818348) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 115571057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 119584574) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 115571057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 118271470) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 115571057 := ShearPiece.cutX ((147/40),(0/1)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 113190154 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 115571057) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113190154 := ShearPiece.cutY ((141/40),(0/1)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113190154) f34 h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118837645) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_70_3
