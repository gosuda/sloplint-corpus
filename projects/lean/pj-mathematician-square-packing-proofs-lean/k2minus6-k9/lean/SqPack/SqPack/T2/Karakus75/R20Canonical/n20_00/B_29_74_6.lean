import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 115439492 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 123698627) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 115439492 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3700000000,3707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 132492135) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115439492 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 115439492 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 122131530) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115439492 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115439492) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 123698627) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3703906250,3715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 130529451) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 115360401 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 120483781) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 115360401 := ShearPiece.cutX ((3/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115360401 := ShearPiece.cutY ((37/10),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115360401) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 121938522) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3707812500,3717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 129181400) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 115360401 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 115367023 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3706250000,3716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 122519039) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 115367023 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3712109375,3720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 129536507) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 115367023 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3706250000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 115367023) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 115360401 := ShearPiece.cutY ((593/160),(3/8)) h21 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 115360401 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 120483781) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 115360401 := ShearPiece.cutX ((3/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115342100 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115360401) f44 h43
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 115810809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3712500000,3720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 122812372) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a47 115810809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3716406250,3722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 129991622) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 115810809 := ShearPiece.cutT (1/64) h54 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 116452010 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3718750000,3725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 123031130) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 116452010 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3720703125,3725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 130710579) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 116452010 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a47 115810809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3718750000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 116452010) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 115810809 := ShearPiece.cutY ((119/32),(1/8)) h60 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a47 115810809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 120896669) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 115810809 := ShearPiece.cutX ((3/2),(-1/4)) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 115342100 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 115810809) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115342100 := ShearPiece.cutY ((297/80),(1/4)) h44 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115036549 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115342100) f85 h84
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a91 116323671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3725000000,3731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 124278706) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a91 116323671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3725000000,3729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 130692278) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r93 a91 116323671 := ShearPiece.cutT (1/64) h98 h103
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 116405263 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3729296875,3737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 124198001) f112 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 116405263 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3727343750,3733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 130773870) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 116405263 := ShearPiece.cutT (1/64) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r105 a91 116323671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3727343750,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 116405263) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 116323671 := ShearPiece.cutY ((597/160),(-1/8)) h104 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a91 116323671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 120954416) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 116323671 := ShearPiece.cutX ((3/2),(-1/4)) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 116146459 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 116323671) f127 h126
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a130 116228051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3733593750,3743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 124512774) f137 h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a130 116228051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3729687500,3737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (next := 130645526) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r132 a130 116228051 := ShearPiece.cutT (1/64) h137 h142
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a130 116228051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3737890625,3750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 124574030) f149 h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a130 116228051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3732031250,3742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 131080992) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r144 a130 116228051 := ShearPiece.cutT (1/64) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r131 a130 116228051 := ShearPiece.cutY ((599/160),(-3/8)) h143 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a130 116228051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 120858872) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 116228051 := ShearPiece.cutX ((3/2),(-1/4)) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r128 a88 116146459 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 116228051) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 116146459 := ShearPiece.cutY ((299/80),(-1/4)) h127 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 115036549 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 116146459) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115036549 := ShearPiece.cutY ((149/40),(0/1)) h85 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115036549) f167 h166
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h167
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 116318623 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3742187500,3750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 124574030) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 116318623 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3734375000,3746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 130931568) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 116318623 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 116318623 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 120949444) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116318623 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 116379879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3746093750,3750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 124830555) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 116379879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3742187500,3750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 130754356) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 116379879 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 116379879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 121010700) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 116379879 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 116318623 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 116379879) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116318623 := ShearPiece.cutY ((15/4),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116318623) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_6
