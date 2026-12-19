import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 88235935) f9 h8
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2900000000,2907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 93061811) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2903906250,2915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 96768187) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a2 86672123 := ShearPiece.cutT (1/64) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 93564428) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 86672123 := ShearPiece.cutX ((81/160),(3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 86672123 := ShearPiece.cutY ((29/10),(1/4)) h9 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 98250573) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86672123 := ShearPiece.cutX ((41/80),(1/4)) h29 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 100866416) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86672123 := ShearPiece.cutX ((21/40),(0/1)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86672123) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2900000000,2912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 92013791) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2907812500,2917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 96715309) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 86425548 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2900000000,2917968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 93317853) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 86425548 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a32 86619260 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2906250000,2916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 91481344) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a32 86619260 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2912109375,2920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 96199517) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 86619260 := ShearPiece.cutT (1/64) h38 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a32 86619260 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2906250000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 93317853) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 86619260 := ShearPiece.cutX ((81/160),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2906250000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 86619260) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 86425548 := ShearPiece.cutY ((93/32),(3/8)) h29 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 98003998) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 86425548 := ShearPiece.cutX ((41/80),(1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 85999249 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 86425548) f59 h58
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a62 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2912500000,2920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 92159495) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a62 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2916406250,2922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 96206632) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a62 86192961 := ShearPiece.cutT (1/64) h70 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a62 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2912500000,2922656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 93341463) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 86192961 := ShearPiece.cutX ((81/160),(3/8)) h76 h81
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 86267232 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2918750000,2925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 92041134) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a85 86267232 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2920703125,2925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 95941095) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 86267232 := ShearPiece.cutT (1/64) h91 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a85 86267232 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2918750000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 94824072) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 86267232 := ShearPiece.cutX ((81/160),(3/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r83 a62 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2918750000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 86267232) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 86192961 := ShearPiece.cutY ((467/160),(1/8)) h82 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a62 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 97822417) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 86192961 := ShearPiece.cutX ((41/80),(1/4)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 85999249 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 86192961) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 85999249 := ShearPiece.cutY ((233/80),(1/4)) h59 h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a5 85999249 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 100045275) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 85999249 := ShearPiece.cutX ((21/40),(0/1)) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 85904655 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 85999249) f120 h119
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a127 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2925000000,2931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 92509965) f135 h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a127 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2925000000,2929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 95941095) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r130 a127 86553807 := ShearPiece.cutT (1/64) h135 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a127 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2925000000,2931250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 94823784) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 86553807 := ShearPiece.cutX ((81/160),(3/8)) h141 h146
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a150 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2929296875,2937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 92509965) f156 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a150 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2927343750,2933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 95941095) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r151 a150 86672845 := ShearPiece.cutT (1/64) h156 h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a150 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2927343750,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 95035146) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r148 a150 86672845 := ShearPiece.cutX ((81/160),(3/8)) h162 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r148 a127 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2927343750,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 86672845) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 86553807 := ShearPiece.cutY ((469/160),(-1/8)) h147 h169
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a127 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 97822417) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 86553807 := ShearPiece.cutX ((41/80),(1/4)) h170 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r125 a123 86459213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 86553807) f177 h176
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a184 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2933593750,2943750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 92643480) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a184 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2929687500,2937890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (next := 95941095) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r185 a184 86672845 := ShearPiece.cutT (1/64) h190 h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a184 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2929687500,2943750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 95035146) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r182 a184 86672845 := ShearPiece.cutX ((81/160),(3/8)) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r182 a180 86578251 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2929687500,2943750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 86672845) f203 h202
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a206 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2937890625,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 92548886) f212 h211
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r213 a206 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2932031250,2942187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (next := 95941095) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r207 a206 86695448 := ShearPiece.cutT (1/64) h212 h217
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r219 a206 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2932031250,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (next := 95035146) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r204 a206 86695448 := ShearPiece.cutX ((81/160),(3/8)) h218 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r204 a180 86578251 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2932031250,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 86695448) f225 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 86578251 := ShearPiece.cutY ((471/160),(-3/8)) h203 h225
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r227 a180 86578251 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (next := 98084638) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 86578251 := ShearPiece.cutX ((41/80),(1/4)) h226 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r178 a123 86459213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 86578251) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 86459213 := ShearPiece.cutY ((47/16),(-1/4)) h177 h233
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a123 86459213 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (next := 100961357) f239 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 86459213 := ShearPiece.cutX ((21/40),(0/1)) h234 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r121 a2 85904655 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 86459213) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 85904655 := ShearPiece.cutY ((117/40),(0/1)) h120 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 85904655) f243 h242
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h243
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2942187500,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 92585790) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2934375000,2946093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 96165032) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 86695448 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 95270567) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 86695448 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 86990904) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 86695448 := ShearPiece.cutY ((59/20),(-1/4)) h23 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 98221317) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86695448 := ShearPiece.cutX ((41/80),(1/4)) h29 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 101353707) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86695448 := ShearPiece.cutX ((21/40),(0/1)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86695448) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_3
