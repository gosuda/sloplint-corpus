import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 54985299 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1850000000,1853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 58668280) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 54985299 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1850000000,1857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 63440481) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 54985299 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 54985299 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 62022897) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 54985299 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 54985299) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1850000000,1857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 58668280) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1853906250,1865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 63668025) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 54593590 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 61833022) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 54593590 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 54593590 := ShearPiece.cutY ((37/20),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 66206553) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 54593590 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 70791370) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 54593590 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 54593590) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1850000000,1862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 58668280) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1857812500,1867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 64214056) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 54593590 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1850000000,1867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 61833022) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 54593590 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a32 55606090 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1856250000,1866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 58457166) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a32 55606090 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1862109375,1870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 64214056) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 55606090 := ShearPiece.cutT (1/64) h38 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a32 55606090 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1856250000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 62453813) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 55606090 := ShearPiece.cutX ((81/160),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1856250000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 55606090) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 54593590 := ShearPiece.cutY ((297/160),(3/8)) h29 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 66206553) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 54593590 := ShearPiece.cutX ((41/80),(1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 54581455 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 54593590) f59 h58
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a62 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1862500000,1870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 59003197) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a62 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1866406250,1872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 63822347) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a62 55751448 := ShearPiece.cutT (1/64) h70 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a62 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1862500000,1872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 63153169) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 55751448 := ShearPiece.cutX ((81/160),(3/8)) h76 h81
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 55768925 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1868750000,1875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 58991062) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a85 55768925 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1870703125,1875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 63961019) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 55768925 := ShearPiece.cutT (1/64) h91 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a85 55768925 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1868750000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 63153169) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 55768925 := ShearPiece.cutX ((81/160),(3/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r83 a62 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1868750000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 55768925) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 55751448 := ShearPiece.cutY ((299/160),(1/8)) h82 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a62 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 67928559) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 55751448 := ShearPiece.cutX ((41/80),(1/4)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 54581455 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 55751448) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 54581455 := ShearPiece.cutY ((149/80),(1/4)) h59 h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a5 54581455 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1850000000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 70791035) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 54581455 := ShearPiece.cutX ((21/40),(0/1)) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 53530981 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1850000000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 54581455) f120 h119
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a127 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1875000000,1881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 59697325) f135 h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a127 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1875000000,1879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 63948884) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r130 a127 55907597 := ShearPiece.cutT (1/64) h135 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a127 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1875000000,1881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 63279706) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 55907597 := ShearPiece.cutX ((81/160),(3/8)) h141 h146
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a150 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1879296875,1887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 59697325) f156 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a150 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1877343750,1883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 63948884) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r151 a150 56453628 := ShearPiece.cutT (1/64) h156 h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a150 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1877343750,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 62659584) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r148 a150 56453628 := ShearPiece.cutX ((81/160),(3/8)) h162 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r148 a127 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1877343750,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 56453628) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 55907597 := ShearPiece.cutY ((301/160),(-1/8)) h147 h169
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a127 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 68799167) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 55907597 := ShearPiece.cutX ((41/80),(1/4)) h170 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r125 a123 54857123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 55907597) f177 h176
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a184 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1883593750,1893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 59697325) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a184 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1879687500,1887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (next := 63948884) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r185 a184 56453628 := ShearPiece.cutT (1/64) h190 h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a184 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1879687500,1893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 63242494) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r182 a184 56453628 := ShearPiece.cutX ((81/160),(3/8)) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r182 a180 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1879687500,1893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 56453628) f203 h202
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a180 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1887890625,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (next := 58646851) f210 h209
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r211 a180 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1882031250,1892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p212) (next := 63948884) f215 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r205 a180 55403154 := ShearPiece.cutT (1/64) h210 h215
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a180 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1882031250,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 61290093) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r204 a180 55403154 := ShearPiece.cutX ((81/160),(3/8)) h216 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 55403154 := ShearPiece.cutY ((303/160),(-3/8)) h203 h222
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r224 a180 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (next := 68799167) f228 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 55403154 := ShearPiece.cutX ((41/80),(1/4)) h223 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r178 a123 54857123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 55403154) f230 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 54857123 := ShearPiece.cutY ((151/80),(-1/4)) h177 h230
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r232 a123 54857123 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1875000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (next := 74045443) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 54857123 := ShearPiece.cutX ((21/40),(0/1)) h231 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r121 a2 53530981 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1875000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 54857123) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 53530981 := ShearPiece.cutY ((15/8),(0/1)) h120 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1850000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 53530981) f240 h239
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h240
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1892187500,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 59058189) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1884375000,1896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 63948884) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 55403154 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 61290093) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 55403154 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1896093750,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 59476880) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1892187500,1900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 65082843) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 55403154 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1892187500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 61708784) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 55403154 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 55403154 := ShearPiece.cutY ((19/10),(-1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 69111287) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 55403154 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 74526483) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 55403154 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 55403154) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3
