import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503393555,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 3313923) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 1130298 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501953125,505224610,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p23) (next := 3360880) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 1130298 := ShearPiece.cutT (1/256) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501562500,506542969,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 2230582) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 1130298 := ShearPiece.cutX ((321/640),(15/32)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r11 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 1130298) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r10 a3 46957 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 2230582) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r9 a3 46957 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 2230582) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r8 a3 46957 := ShearPiece.cutX ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 46957 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 2230582) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 46957 := ShearPiece.cutT (1/64) h48 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 2230582) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 46957 := ShearPiece.cutX ((81/160),(3/8)) h54 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 2230582) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46957 := ShearPiece.cutX ((41/80),(1/4)) h60 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 2230582) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46957 := ShearPiece.cutX ((21/40),(0/1)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46957) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h73
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h74
#print axioms paid
end V3
namespace V4
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503393555,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 3313923) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a14 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501953125,505224610,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p23) (next := 3360880) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 1130298 := ShearPiece.cutT (1/256) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a14 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501562500,506542969,500000000,505224610,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 2230582) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 1130298 := ShearPiece.cutX ((321/640),(15/32)) h27 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a14 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 2213639) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 1130298 := ShearPiece.cutY ((321/640),(15/32)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 1130298) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 2230582) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r11 a2 46957 := ShearPiece.cutT (1/128) h40 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,500000000,509960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 2230582) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 46957 := ShearPiece.cutX ((161/320),(7/16)) h46 h51
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 3360880) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p61) (next := 4461164) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a2 46957 := ShearPiece.cutT (1/128) h59 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 2230582) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 46957 := ShearPiece.cutX ((161/320),(7/16)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 46957 := ShearPiece.cutY ((161/320),(7/16)) h52 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 2230582) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 46957 := ShearPiece.cutT (1/64) h72 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 2230582) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 46957 := ShearPiece.cutX ((81/160),(3/8)) h78 h83
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 2277539) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 2230582) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 46957 := ShearPiece.cutT (1/64) h91 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 2230582) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 46957 := ShearPiece.cutX ((81/160),(3/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 46957 := ShearPiece.cutY ((81/160),(3/8)) h84 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 2230582) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 46957 := ShearPiece.cutX ((41/80),(1/4)) h104 h109
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a114 1147241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 2277539) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a114 1147241 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 4461164) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r116 a114 1147241 := ShearPiece.cutT (1/64) h121 h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a114 1147241 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,512500000,522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 3330866) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r115 a114 1147241 := ShearPiece.cutX ((81/160),(3/8)) h127 h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a114 1147241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 2277539) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 1147241 := ShearPiece.cutY ((83/160),(1/8)) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r112 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 1147241) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 2230582) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r111 a2 46957 := ShearPiece.cutX ((41/80),(1/4)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 46957 := ShearPiece.cutY ((41/80),(1/4)) h110 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 2230582) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 46957 := ShearPiece.cutX ((21/40),(0/1)) h147 h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a2 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 2277539) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 46957 := ShearPiece.cutY ((21/40),(0/1)) h153 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 46957) f160 h159
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h160
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 2277539) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_3
