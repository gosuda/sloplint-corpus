import SqPack.T2.Karakus75.R20Canonical.n20_00.B_79_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_79_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_79_10_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_79_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 75296703 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3962109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 80642955) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 75296703 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 75296703 := ShearPiece.fee (geom := ⟨1000000000,16777216,3957812500,3967968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 84212875) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 75296703 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3967968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 75296703) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3956250000,3966406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 80273675) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a6 74920883 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962109375,3970312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 84212875) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 74920883 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 74920883 := ShearPiece.cutX ((633/160),(3/8)) h24 h38
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3962500000,3970703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 80555586) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r42 a6 74920883 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3966406250,3972656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 84125506) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r41 a6 74920883 := ShearPiece.cutT (1/64) h48 h53
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 75481775 := ShearPiece.fee (geom := ⟨1000000000,16777216,3968750000,3975000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 80834567) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 75481775 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a57 75481775 := ShearPiece.fee (geom := ⟨1000000000,16777216,3970703125,3975000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 84125780) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 75481775 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r55 a6 74920883 := ShearPiece.fee (geom := ⟨1000000000,16777216,3968750000,3975000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 75481775) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 74920883 := ShearPiece.cutX ((127/32),(1/8)) h54 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 74920883 := ShearPiece.cutX ((317/80),(1/4)) h39 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74139547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,3975000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74920883) f74 h73
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a83 75272143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3981250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 80869427) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 75272143 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a83 75272143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3979296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 84498419) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 75272143 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 75266762 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3981250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 75272143) f97 h96
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a80 75266762 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979296875,3987500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 80869427) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r99 a80 75266762 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a80 75266762 := ShearPiece.fee (geom := ⟨1000000000,16777216,3977343750,3983593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 84718047) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r98 a80 75266762 := ShearPiece.cutT (1/64) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 75266762 := ShearPiece.cutX ((637/160),(-1/8)) h97 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 74969413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,3987500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 75266762) f113 h112
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a117 75266762 := ShearPiece.fee (geom := ⟨1000000000,16777216,3983593750,3993750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 80708398) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 75266762 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a117 75266762 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,3987890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 84516842) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 75266762 := ShearPiece.cutT (1/64) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r115 a77 74969413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3979687500,3993750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 75266762) f131 h130
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a77 74969413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3987890625,4000000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 80778588) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r133 a77 74969413 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a77 74969413 := ShearPiece.fee (geom := ⟨1000000000,16777216,3982031250,3992187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (next := 84856830) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r132 a77 74969413 := ShearPiece.cutT (1/64) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r114 a77 74969413 := ShearPiece.cutX ((639/160),(-3/8)) h131 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 74969413 := ShearPiece.cutX ((319/80),(-1/4)) h113 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 74139547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3975000000,4000000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 74969413) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74139547 := ShearPiece.cutX ((159/40),(0/1)) h74 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74139547) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h150
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h151
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74139547) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3950000000,4000000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89588637) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_79_10_3
