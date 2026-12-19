import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P007
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P008
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P009
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0_P010

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 105750293 := ShearPiece.cutX ((5/2),(1/8)) h12 h14
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r25 a22 106404724 := ShearPiece.cutX ((5/2),(3/16)) h27 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 106404724 := ShearPiece.cutY ((3/4),(3/16)) h24 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r20 a9 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 106404724) f32 h31
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a35 106103428 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,751464843,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (next := 106270711) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a35 106103428 := ShearPiece.cutX ((5/2),(3/16)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 106103428 := ShearPiece.cutY ((3/4),(3/16)) h37 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,750976562,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 106103428) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r19 a9 105750293 := ShearPiece.cutT (1/128) h32 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r16 a9 105750293 := ShearPiece.cutX ((5/2),(1/8)) h18 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 105750293 := ShearPiece.cutY ((3/4),(1/8)) h15 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 105750293) f52 h51
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a6 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 105481291) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a6 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 105500986) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a6 105396286 := ShearPiece.cutX ((5/2),(1/8)) h59 h64
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a6 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 105481291) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a6 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 105500986) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r66 a6 105396286 := ShearPiece.cutX ((5/2),(1/8)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r53 a6 105396286 := ShearPiece.cutY ((3/4),(1/8)) h65 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 105396286 := ShearPiece.cutT (1/64) h52 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 105263572 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 105396286) f80 h79
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105263572 := ShearPiece.cutX ((5/2),(1/4)) h80 h82
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 106404724 := ShearPiece.cutX ((5/2),(3/16)) h100 h102
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r104 a97 106404724 := ShearPiece.cutX ((5/2),(3/16)) h106 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 106404724 := ShearPiece.cutY ((3/4),(5/16)) h103 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r95 a90 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 106404724) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a90 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,751953125,755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p113) (next := 106105197) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r94 a90 105750293 := ShearPiece.cutT (1/128) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 105750293 := ShearPiece.cutX ((5/2),(1/8)) h93 h117
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 106404724 := ShearPiece.cutX ((5/2),(3/16)) h128 h130
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r132 a125 106404724 := ShearPiece.cutX ((5/2),(3/16)) h134 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 106404724 := ShearPiece.cutY ((3/4),(7/16)) h131 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a90 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 106404724) f139 h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a90 105750293 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,752929687,757812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p141) (next := 106105197) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r122 a90 105750293 := ShearPiece.cutT (1/128) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r119 a90 105750293 := ShearPiece.cutX ((5/2),(1/8)) h121 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 105750293 := ShearPiece.cutY ((3/4),(3/8)) h118 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 105750293) f148 h147
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a87 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 105481291) f155 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a87 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 105624472) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r150 a87 105396286 := ShearPiece.cutX ((5/2),(1/8)) h155 h160
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a164 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (next := 105483060) f169 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a164 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (next := 105596126) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r162 a164 105398055 := ShearPiece.cutX ((5/2),(1/8)) h169 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r162 a87 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 105398055) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r149 a87 105396286 := ShearPiece.cutY ((3/4),(3/8)) h161 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 105396286 := ShearPiece.cutT (1/64) h148 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 105263572 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 105396286) f179 h178
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r84 a2 105263572 := ShearPiece.cutX ((5/2),(1/4)) h179 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105263572 := ShearPiece.cutY ((3/4),(1/4)) h83 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105263572) f184 h183
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h184
#print axioms paid
end V0
namespace V1
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 105750293 := ShearPiece.cutX ((5/2),(1/8)) h15 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 105750293) f19 h18
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 105483060) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 105596126) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 105398055 := ShearPiece.cutX ((5/2),(1/8)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a9 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 105398055) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 105396286 := ShearPiece.cutT (1/64) h19 h34
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 105882799 := ShearPiece.cutX ((5/2),(1/8)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 105882799) f47 h46
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a38 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 105555106) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a38 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 105596126) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a38 105398055 := ShearPiece.cutX ((5/2),(1/8)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 105398055 := ShearPiece.cutT (1/64) h47 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 105396286 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,756250000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 105398055) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 105396286 := ShearPiece.cutY ((121/160),(3/8)) h35 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 105263572 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 105396286) f63 h62
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 105263572 := ShearPiece.cutX ((5/2),(1/4)) h63 h65
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 105882799 := ShearPiece.cutX ((5/2),(1/8)) h78 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r74 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 105882799) f82 h81
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 105483060) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 105596126) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a72 105398055 := ShearPiece.cutX ((5/2),(1/8)) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 105398055 := ShearPiece.cutT (1/64) h82 h94
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 105980365 := ShearPiece.cutX ((5/2),(1/8)) h101 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r97 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 105980365) f105 h104
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 105483060) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a72 105398055 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 105599981) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r106 a72 105398055 := ShearPiece.cutX ((5/2),(1/8)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r96 a72 105398055 := ShearPiece.cutT (1/64) h105 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 105398055 := ShearPiece.cutY ((123/160),(1/8)) h95 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 105265341 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 105398055) f120 h119
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 105265341 := ShearPiece.cutX ((5/2),(1/4)) h120 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r67 a5 105263572 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 105265341) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 105263572 := ShearPiece.cutY ((61/80),(1/4)) h66 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105263506 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,750000000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 105263572) f126 h125
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 106836945 := ShearPiece.cutX ((5/2),(3/16)) h148 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r144 a137 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,777636718,781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 106836945) f152 h151
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a137 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,777148437,780273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p154) (next := 106596316) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r143 a137 106272289 := ShearPiece.cutT (1/128) h152 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r140 a137 106272289 := ShearPiece.cutY ((249/320),(-1/16)) h142 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 106272289 := ShearPiece.cutX ((5/2),(1/8)) h139 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r135 a133 105423594 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 106272289) f161 h160
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a164 105423660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (next := 105508665) f169 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a164 105423660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (next := 105625586) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r162 a164 105423660 := ShearPiece.cutX ((5/2),(1/8)) h169 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r162 a133 105423594 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 105423660) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 105423594 := ShearPiece.cutT (1/64) h161 h176
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r188 a190 106836945 := ShearPiece.cutX ((5/2),(3/16)) h192 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r188 a183 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,780273437,784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 106836945) f196 h195
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a199 106662036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,779296875,782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p203) (next := 106697498) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r197 a199 106662036 := ShearPiece.cutX ((5/2),(3/16)) h201 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r197 a183 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,779296875,782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p198) (next := 106662036) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r187 a183 106272289 := ShearPiece.cutT (1/128) h196 h208
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r211 a213 106921664 := ShearPiece.cutX ((5/2),(3/16)) h215 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r211 a183 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (next := 106921664) f219 h218
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a222 106662036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (next := 106697498) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r220 a222 106662036 := ShearPiece.cutX ((5/2),(3/16)) h224 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r220 a183 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p221) (next := 106662036) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r210 a183 106272289 := ShearPiece.cutT (1/128) h219 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r186 a183 106272289 := ShearPiece.cutY ((251/320),(-3/16)) h209 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r181 a183 106272289 := ShearPiece.cutX ((5/2),(1/8)) h185 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 105699034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 106272289) f235 h234
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r239 a238 105699100 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (next := 105784105) f243 h242
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a238 105699100 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (next := 105901026) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r236 a238 105699100 := ShearPiece.cutX ((5/2),(1/8)) h243 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r236 a180 105699034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (next := 105699100) f250 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 105699034 := ShearPiece.cutT (1/64) h235 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r178 a133 105423594 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,777343750,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 105699034) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 105423594 := ShearPiece.cutY ((25/32),(-1/8)) h177 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r131 a129 105265275 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 105423594) f254 h253
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 105265275 := ShearPiece.cutX ((5/2),(1/4)) h254 h256
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r272 a274 106964547 := ShearPiece.cutX ((5/2),(3/16)) h276 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r272 a267 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p273) (next := 106964547) f280 h279
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r286 a283 106662036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p287) (next := 106697498) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r281 a283 106662036 := ShearPiece.cutX ((5/2),(3/16)) h285 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r281 a267 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (next := 106662036) f292 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r271 a267 106272289 := ShearPiece.cutT (1/128) h280 h292
theorem h302 : ShearPiece.Good Runs9.All.table 997387381 r295 a297 106964547 := ShearPiece.cutX ((5/2),(3/16)) h299 h301
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r295 a267 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p296) (next := 106964547) f303 h302
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r309 a306 106662036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p310) (next := 106697498) f313 h312
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r304 a306 106662036 := ShearPiece.cutX ((5/2),(3/16)) h308 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r304 a267 106272289 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p305) (next := 106662036) f315 h314
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r294 a267 106272289 := ShearPiece.cutT (1/128) h303 h315
theorem h317 : ShearPiece.Good Runs9.All.table 997387381 r270 a267 106272289 := ShearPiece.cutY ((253/320),(-5/16)) h293 h316
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r265 a267 106272289 := ShearPiece.cutX ((5/2),(1/8)) h269 h317
theorem h319 : ShearPiece.Good Runs9.All.table 997387381 r265 a263 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p266) (next := 106272289) f319 h318
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r323 a322 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p324) (next := 105800655) f327 h326
theorem h332 : ShearPiece.Good Runs9.All.table 997387381 r328 a322 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p329) (next := 105917576) f332 h331
theorem h333 : ShearPiece.Good Runs9.All.table 997387381 r320 a322 105715650 := ShearPiece.cutX ((5/2),(1/8)) h327 h332
theorem h334 : ShearPiece.Good Runs9.All.table 997387381 r320 a263 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (next := 105715650) f334 h333
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r264 a263 105715584 := ShearPiece.cutT (1/64) h319 h334
theorem h351 : ShearPiece.Good Runs9.All.table 997387381 r344 a346 106964547 := ShearPiece.cutX ((5/2),(3/16)) h348 h350
theorem h352 : ShearPiece.Good Runs9.All.table 997387381 r344 a339 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p345) (next := 106964547) f352 h351
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r358 a355 106704919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p359) (next := 106740381) f362 h361
theorem h363 : ShearPiece.Good Runs9.All.table 997387381 r353 a355 106704919 := ShearPiece.cutX ((5/2),(3/16)) h357 h362
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r353 a339 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p354) (next := 106704919) f364 h363
theorem h365 : ShearPiece.Good Runs9.All.table 997387381 r343 a339 106315172 := ShearPiece.cutT (1/128) h352 h364
theorem h374 : ShearPiece.Good Runs9.All.table 997387381 r367 a369 106964547 := ShearPiece.cutX ((5/2),(3/16)) h371 h373
theorem h375 : ShearPiece.Good Runs9.All.table 997387381 r367 a339 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p368) (next := 106964547) f375 h374
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r381 a378 106704919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p382) (next := 106740381) f385 h384
theorem h386 : ShearPiece.Good Runs9.All.table 997387381 r376 a378 106704919 := ShearPiece.cutX ((5/2),(3/16)) h380 h385
theorem h387 : ShearPiece.Good Runs9.All.table 997387381 r376 a339 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p377) (next := 106704919) f387 h386
theorem h388 : ShearPiece.Good Runs9.All.table 997387381 r366 a339 106315172 := ShearPiece.cutT (1/128) h375 h387
theorem h389 : ShearPiece.Good Runs9.All.table 997387381 r342 a339 106315172 := ShearPiece.cutY ((51/64),(-7/16)) h365 h388
theorem h390 : ShearPiece.Good Runs9.All.table 997387381 r337 a339 106315172 := ShearPiece.cutX ((5/2),(1/8)) h341 h389
theorem h391 : ShearPiece.Good Runs9.All.table 997387381 r337 a263 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p338) (next := 106315172) f391 h390
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r395 a394 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p396) (next := 105800655) f399 h398
theorem h413 : ShearPiece.Good Runs9.All.table 997387381 r409 a406 106292226 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p410) (next := 106615466) f413 h412
theorem h414 : ShearPiece.Good Runs9.All.table 997387381 r404 a406 106292226 := ShearPiece.cutX ((5/2),(3/16)) h408 h413
theorem h415 : ShearPiece.Good Runs9.All.table 997387381 r404 a402 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p405) (next := 106292226) f415 h414
theorem h420 : ShearPiece.Good Runs9.All.table 997387381 r416 a402 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p417) (next := 106089837) f420 h419
theorem h421 : ShearPiece.Good Runs9.All.table 997387381 r403 a402 105917576 := ShearPiece.cutT (3/128) h415 h420
theorem h432 : ShearPiece.Good Runs9.All.table 997387381 r428 a425 106311376 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p429) (next := 106615466) f432 h431
theorem h433 : ShearPiece.Good Runs9.All.table 997387381 r423 a425 106311376 := ShearPiece.cutX ((5/2),(3/16)) h427 h432
theorem h434 : ShearPiece.Good Runs9.All.table 997387381 r423 a402 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (next := 106311376) f434 h433
theorem h439 : ShearPiece.Good Runs9.All.table 997387381 r435 a402 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,783203125,788281250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p436) (next := 106089837) f439 h438
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r422 a402 105917576 := ShearPiece.cutT (3/128) h434 h439
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r400 a402 105917576 := ShearPiece.cutY ((51/64),(-7/16)) h421 h440
theorem h442 : ShearPiece.Good Runs9.All.table 997387381 r400 a394 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p401) (next := 105917576) f442 h441
theorem h443 : ShearPiece.Good Runs9.All.table 997387381 r392 a394 105715650 := ShearPiece.cutX ((5/2),(1/8)) h399 h442
theorem h444 : ShearPiece.Good Runs9.All.table 997387381 r392 a263 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p393) (next := 105715650) f444 h443
theorem h445 : ShearPiece.Good Runs9.All.table 997387381 r336 a263 105715584 := ShearPiece.cutT (1/64) h391 h444
theorem h446 : ShearPiece.Good Runs9.All.table 997387381 r261 a263 105715584 := ShearPiece.cutY ((127/160),(-3/8)) h335 h445
theorem h447 : ShearPiece.Good Runs9.All.table 997387381 r261 a260 105566320 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p262) (next := 105715584) f447 h446
theorem h450 : ShearPiece.Good Runs9.All.table 997387381 r258 a260 105566320 := ShearPiece.cutX ((5/2),(1/4)) h447 h449
theorem h451 : ShearPiece.Good Runs9.All.table 997387381 r258 a129 105265275 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (next := 105566320) f451 h450
theorem h452 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 105265275 := ShearPiece.cutY ((63/80),(-1/4)) h257 h451
theorem h453 : ShearPiece.Good Runs9.All.table 997387381 r127 a2 105263506 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,775000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 105265275) f453 h452
theorem h454 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105263506 := ShearPiece.cutY ((31/40),(0/1)) h126 h453
theorem h455 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105263506) f455 h454
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h455
#print axioms paid
end V1
namespace V2
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 107301161 := ShearPiece.cutX ((5/2),(3/16)) h19 h21
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r23 a16 107301161 := ShearPiece.cutX ((5/2),(3/16)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 107301161 := ShearPiece.cutY ((4/5),(-7/16)) h22 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r14 a9 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 107301161) f30 h29
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a33 106704919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,792187500,796582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 106740381) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 106704919 := ShearPiece.cutX ((5/2),(3/16)) h36 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a33 106704919 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,793164062,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (next := 106740381) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r43 a33 106704919 := ShearPiece.cutX ((5/2),(3/16)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 106704919 := ShearPiece.cutY ((4/5),(-7/16)) h42 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 106704919) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 106315172 := ShearPiece.cutT (1/128) h30 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 106315172 := ShearPiece.cutX ((5/2),(1/8)) h12 h54
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 107301161 := ShearPiece.cutX ((5/2),(3/16)) h65 h67
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r69 a62 107301161 := ShearPiece.cutX ((5/2),(3/16)) h71 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 107301161 := ShearPiece.cutY ((4/5),(-5/16)) h68 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a9 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 107301161) f76 h75
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a79 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,794140625,797558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p82) (next := 107233117) f85 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a79 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,794140625,797558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p87) (next := 107076995) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 107041533 := ShearPiece.cutX ((5/2),(3/16)) h85 h90
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a79 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,795117187,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (next := 107233117) f97 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a79 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,795117187,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p99) (next := 107076995) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r92 a79 107041533 := ShearPiece.cutX ((5/2),(3/16)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 107041533 := ShearPiece.cutY ((4/5),(-5/16)) h91 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r77 a9 106315172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (next := 107041533) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r59 a9 106315172 := ShearPiece.cutT (1/128) h76 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r56 a9 106315172 := ShearPiece.cutX ((5/2),(1/8)) h58 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 106315172 := ShearPiece.cutY ((4/5),(-3/8)) h55 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 106315172) f109 h108
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a112 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 105800655) f118 h117
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a124 106426049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,788281250,793164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 106658349) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 106426049 := ShearPiece.cutX ((5/2),(3/16)) h127 h132
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a124 106426049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,789746093,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 106658349) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r134 a124 106426049 := ShearPiece.cutX ((5/2),(3/16)) h136 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 106426049 := ShearPiece.cutY ((4/5),(-7/16)) h133 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 106426049) f144 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a121 105917576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,784375000,791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p146) (next := 106089837) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 105917576 := ShearPiece.cutT (3/128) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r119 a112 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 105917576) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r113 a112 105715650 := ShearPiece.cutX ((5/2),(1/8)) h118 h151
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a112 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (next := 105800655) f158 h157
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a164 106426049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,791210937,795117188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (next := 106658349) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r165 a164 106426049 := ShearPiece.cutX ((5/2),(3/16)) h167 h172
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a176 106762663 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,792675781,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (next := 106994963) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r174 a176 106762663 := ShearPiece.cutX ((5/2),(3/16)) h178 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r174 a164 106426049 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,792675781,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (next := 106762663) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r162 a164 106426049 := ShearPiece.cutY ((4/5),(-5/16)) h173 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r162 a161 105936726 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,791210937,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 106426049) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a161 105936726 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,788281250,794140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p189) (next := 106207807) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r159 a161 105936726 := ShearPiece.cutT (3/128) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r159 a112 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (next := 105936726) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r153 a112 105715650 := ShearPiece.cutX ((5/2),(1/8)) h158 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r110 a112 105715650 := ShearPiece.cutY ((4/5),(-3/8)) h152 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r110 a6 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,784375000,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 105715650) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 105715584 := ShearPiece.cutT (1/64) h109 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 105582870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 105715584) f199 h198
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105582870 := ShearPiece.cutX ((5/2),(1/4)) h199 h201
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r217 a216 107301161 := ShearPiece.cutX ((5/2),(3/16)) h219 h221
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r223 a216 107301161 := ShearPiece.cutX ((5/2),(3/16)) h225 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 107301161 := ShearPiece.cutY ((4/5),(-3/16)) h222 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r214 a209 106723576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 107301161) f230 h229
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a233 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,796093750,798535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p236) (next := 107233117) f239 h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a233 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,796093750,798535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (next := 107076995) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r234 a233 107041533 := ShearPiece.cutX ((5/2),(3/16)) h239 h244
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r247 a233 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,797070312,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p248) (next := 107233117) f251 h250
theorem h256 : ShearPiece.Good Runs9.All.table 997387381 r252 a233 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,797070312,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p253) (next := 107076995) f256 h255
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r246 a233 107041533 := ShearPiece.cutX ((5/2),(3/16)) h251 h256
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r231 a233 107041533 := ShearPiece.cutY ((4/5),(-3/16)) h245 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r231 a209 106723576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p232) (next := 107041533) f259 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r213 a209 106723576 := ShearPiece.cutT (1/128) h230 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r210 a209 106723576 := ShearPiece.cutX ((5/2),(1/8)) h212 h260
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r269 a268 107301161 := ShearPiece.cutX ((5/2),(3/16)) h271 h273
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r275 a268 107301161 := ShearPiece.cutX ((5/2),(3/16)) h277 h279
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r266 a268 107301161 := ShearPiece.cutY ((4/5),(-1/16)) h274 h280
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r266 a209 106723576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (next := 107301161) f282 h281
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r287 a285 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,798046875,799511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p288) (next := 107233117) f291 h290
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r292 a285 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,798046875,799511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p293) (next := 107076995) f296 h295
theorem h297 : ShearPiece.Good Runs9.All.table 997387381 r286 a285 107041533 := ShearPiece.cutX ((5/2),(3/16)) h291 h296
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r299 a285 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2502929688,799023437,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p300) (next := 107233117) f303 h302
theorem h308 : ShearPiece.Good Runs9.All.table 997387381 r304 a285 107041533 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,799023437,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p305) (next := 107076995) f308 h307
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r298 a285 107041533 := ShearPiece.cutX ((5/2),(3/16)) h303 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r283 a285 107041533 := ShearPiece.cutY ((4/5),(-1/16)) h297 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r283 a209 106723576 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p284) (next := 107041533) f311 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r265 a209 106723576 := ShearPiece.cutT (1/128) h282 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r262 a209 106723576 := ShearPiece.cutX ((5/2),(1/8)) h264 h312
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r207 a209 106723576 := ShearPiece.cutY ((4/5),(-1/8)) h261 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r207 a206 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (next := 106723576) f315 h314
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r320 a318 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (next := 106137269) f324 h323
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r334 a330 106893400 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,794140625,797070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p335) (next := 106994963) f338 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r331 a330 106893400 := ShearPiece.cutX ((5/2),(3/16)) h333 h338
theorem h345 : ShearPiece.Good Runs9.All.table 997387381 r341 a330 106893400 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2504394532,795605468,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p342) (next := 107084984) f345 h344
theorem h350 : ShearPiece.Good Runs9.All.table 997387381 r346 a330 106893400 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,795605468,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p347) (next := 106994963) f350 h349
theorem h351 : ShearPiece.Good Runs9.All.table 997387381 r340 a330 106893400 := ShearPiece.cutX ((5/2),(3/16)) h345 h350
theorem h352 : ShearPiece.Good Runs9.All.table 997387381 r328 a330 106893400 := ShearPiece.cutY ((4/5),(-3/16)) h339 h351
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r328 a327 105936726 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,794140625,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p329) (next := 106893400) f353 h352
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r360 a356 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,792187500,795605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p361) (next := 106847668) f364 h363
theorem h365 : ShearPiece.Good Runs9.All.table 997387381 r357 a356 106544421 := ShearPiece.cutX ((5/2),(3/16)) h359 h364
theorem h373 : ShearPiece.Good Runs9.All.table 997387381 r369 a356 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,794140625,797070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p370) (next := 106949231) f373 h372
theorem h374 : ShearPiece.Good Runs9.All.table 997387381 r366 a356 106544421 := ShearPiece.cutX ((5/2),(3/16)) h368 h373
theorem h375 : ShearPiece.Good Runs9.All.table 997387381 r354 a356 106544421 := ShearPiece.cutY ((4/5),(-3/16)) h365 h374
theorem h376 : ShearPiece.Good Runs9.All.table 997387381 r354 a327 105936726 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,792187500,797070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p355) (next := 106544421) f376 h375
theorem h377 : ShearPiece.Good Runs9.All.table 997387381 r325 a327 105936726 := ShearPiece.cutT (3/128) h353 h376
theorem h378 : ShearPiece.Good Runs9.All.table 997387381 r325 a318 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p326) (next := 105936726) f378 h377
theorem h379 : ShearPiece.Good Runs9.All.table 997387381 r319 a318 105715650 := ShearPiece.cutX ((5/2),(1/8)) h324 h378
theorem h387 : ShearPiece.Good Runs9.All.table 997387381 r383 a382 106052264 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p384) (next := 106328853) f387 h386
theorem h401 : ShearPiece.Good Runs9.All.table 997387381 r397 a393 107065834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,797070312,799023438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p398) (next := 107186547) f401 h400
theorem h402 : ShearPiece.Good Runs9.All.table 997387381 r394 a393 107065834 := ShearPiece.cutX ((5/2),(3/16)) h396 h401
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r406 a393 107065834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,798535156,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p407) (next := 107186547) f410 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r403 a393 107065834 := ShearPiece.cutX ((5/2),(3/16)) h405 h410
theorem h412 : ShearPiece.Good Runs9.All.table 997387381 r391 a393 107065834 := ShearPiece.cutY ((4/5),(-1/16)) h402 h411
theorem h413 : ShearPiece.Good Runs9.All.table 997387381 r391 a390 106254190 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,797070312,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p392) (next := 107065834) f413 h412
theorem h422 : ShearPiece.Good Runs9.All.table 997387381 r418 a416 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,796093750,798535157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p419) (next := 107002008) f422 h421
theorem h427 : ShearPiece.Good Runs9.All.table 997387381 r423 a416 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,796093750,798535157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p424) (next := 107079968) f427 h426
theorem h428 : ShearPiece.Good Runs9.All.table 997387381 r417 a416 106544421 := ShearPiece.cutX ((5/2),(3/16)) h422 h427
theorem h434 : ShearPiece.Good Runs9.All.table 997387381 r430 a416 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2505859375,798046875,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p431) (next := 107193592) f434 h433
theorem h439 : ShearPiece.Good Runs9.All.table 997387381 r435 a416 106544421 := ShearPiece.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,798046875,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p436) (next := 107079968) f439 h438
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r429 a416 106544421 := ShearPiece.cutX ((5/2),(3/16)) h434 h439
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r414 a416 106544421 := ShearPiece.cutY ((4/5),(-1/16)) h428 h440
theorem h442 : ShearPiece.Good Runs9.All.table 997387381 r414 a390 106254190 := ShearPiece.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,796093750,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p415) (next := 106544421) f442 h441
theorem h443 : ShearPiece.Good Runs9.All.table 997387381 r388 a390 106254190 := ShearPiece.cutT (3/128) h413 h442
theorem h444 : ShearPiece.Good Runs9.All.table 997387381 r388 a382 106052264 := ShearPiece.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p389) (next := 106254190) f444 h443
theorem h445 : ShearPiece.Good Runs9.All.table 997387381 r380 a382 106052264 := ShearPiece.cutX ((5/2),(1/8)) h387 h444
theorem h446 : ShearPiece.Good Runs9.All.table 997387381 r380 a318 105715650 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p381) (next := 106052264) f446 h445
theorem h447 : ShearPiece.Good Runs9.All.table 997387381 r316 a318 105715650 := ShearPiece.cutY ((4/5),(-1/8)) h379 h446
theorem h448 : ShearPiece.Good Runs9.All.table 997387381 r316 a206 105715584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,792187500,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (next := 105715650) f448 h447
theorem h449 : ShearPiece.Good Runs9.All.table 997387381 r204 a206 105715584 := ShearPiece.cutT (1/64) h315 h448
theorem h450 : ShearPiece.Good Runs9.All.table 997387381 r204 a2 105582870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,792187500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 105715584) f450 h449
theorem h453 : ShearPiece.Good Runs9.All.table 997387381 r203 a2 105582870 := ShearPiece.cutX ((5/2),(1/4)) h450 h452
theorem h454 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105582870 := ShearPiece.cutY ((4/5),(-1/4)) h202 h453
theorem h455 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105582870) f455 h454
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h455
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0
