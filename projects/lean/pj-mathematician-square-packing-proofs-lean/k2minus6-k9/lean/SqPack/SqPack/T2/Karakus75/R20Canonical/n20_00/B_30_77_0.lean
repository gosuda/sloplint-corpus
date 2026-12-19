import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130484137 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131518880) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130484137 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128604050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130484137) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 128604050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 129638793) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 128604050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3850000000,3857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 134620179) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 128604050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3853906250,3865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 133713247) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 128604050 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 128604050 := ShearPiece.cutX ((3/2),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128604050 := ShearPiece.cutY ((77/20),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128604050) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 128069268 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 129104011) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 128148413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3850000000,3862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133541832) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 128148413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3857812500,3867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 133117636) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 128148413 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 128069268 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 128148413) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 128209055 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3856250000,3866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 132740092) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 128209055 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3862109375,3870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 133117636) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 128209055 := ShearPiece.cutT (1/64) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 128069268 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3856250000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 128209055) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 128069268 := ShearPiece.cutY ((617/160),(3/8)) h29 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 128069268 := ShearPiece.cutX ((3/2),(1/4)) h13 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 127904260 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128069268) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 128044047 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 129153616) f55 h54
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a50 128044047 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3862500000,3870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 132706412) f62 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a50 128044047 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3866406250,3872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 133120000) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r57 a50 128044047 := ShearPiece.cutT (1/64) h62 h67
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 128540913 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3868750000,3875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 132786746) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 128540913 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3870703125,3875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 132595441) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 128540913 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a50 128044047 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3868750000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 128540913) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 128044047 := ShearPiece.cutY ((619/160),(1/8)) h68 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 128044047 := ShearPiece.cutX ((3/2),(1/4)) h55 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 127904260 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 128044047) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127904260 := ShearPiece.cutY ((309/80),(1/4)) h47 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124753370 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127904260) f88 h87
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 128378603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 129488172) f99 h98
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 128884355 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3875000000,3881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 133549843) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 128884355 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3875000000,3879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 132748757) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 128884355 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a94 128378603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3875000000,3881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 128884355) f115 h114
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a94 128378603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3879296875,3887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 133411313) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a94 128378603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3877343750,3883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 132243989) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r116 a94 128378603 := ShearPiece.cutT (1/64) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r100 a94 128378603 := ShearPiece.cutY ((621/160),(-1/8)) h115 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 128378603 := ShearPiece.cutX ((3/2),(1/4)) h99 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 126243255 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 128378603) f130 h129
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 126709760 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 127662578) f138 h137
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a142 128128147 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3883593750,3893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 132760424) f147 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a142 128128147 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 132609230) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 128128147 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r140 a133 126709760 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3879687500,3893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 128128147) f154 h153
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a157 126853202 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3887890625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 131475022) f162 h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a157 126853202 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3882031250,3892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (next := 131816433) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r155 a157 126853202 := ShearPiece.cutT (1/64) h162 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r155 a133 126709760 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3882031250,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 126853202) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r139 a133 126709760 := ShearPiece.cutY ((623/160),(-3/8)) h154 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 126709760 := ShearPiece.cutX ((3/2),(1/4)) h138 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r131 a91 126243255 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 126709760) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 126243255 := ShearPiece.cutY ((311/80),(-1/4)) h130 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 124753370 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 126243255) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124753370 := ShearPiece.cutY ((31/8),(0/1)) h88 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124753370) f176 h175
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h176
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 127099763 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 128052581) f8 h7
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 131920264 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1505859375,3894140625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 132279958) f22 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 131920264 := ShearPiece.cutX ((3/2),(3/8)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 131475022 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3894140625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 131920264) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 131475022 := ShearPiece.cutY ((39/10),(-3/8)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 127099763 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 131475022) f28 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 132062994 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3884375000,3894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 132411811) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 132062994 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3884375000,3894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 133479089) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 132062994 := ShearPiece.cutX ((3/2),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 131948434 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3884375000,3894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 132062994) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 132226003 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,3888281250,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 132574820) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 132226003 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,3888281250,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 133756658) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 132226003 := ShearPiece.cutX ((3/2),(3/8)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a31 131948434 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3888281250,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 132226003) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 131948434 := ShearPiece.cutY ((39/10),(-3/8)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 127099763 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 131948434) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 127099763 := ShearPiece.cutT (1/64) h28 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127099763 := ShearPiece.cutX ((3/2),(1/4)) h8 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 127490001 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 128464598) f73 h72
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a68 127490001 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3896093750,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 132197833) f79 h78
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a82 132099056 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3896093750,3900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 132686401) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 132099056 := ShearPiece.cutY ((39/10),(-1/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r80 a68 127490001 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3892187500,3900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 132099056) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 127490001 := ShearPiece.cutT (1/64) h79 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 127490001 := ShearPiece.cutX ((3/2),(1/4)) h73 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 127099763 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 127490001) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127099763 := ShearPiece.cutY ((39/10),(-1/4)) h65 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127099763) f96 h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_77_0
