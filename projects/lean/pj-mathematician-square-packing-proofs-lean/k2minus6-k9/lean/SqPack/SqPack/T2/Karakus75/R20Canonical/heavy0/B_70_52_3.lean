import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P003
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P004
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P005
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P006
import SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 153168138 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,2600000000,2603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 155349674) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 153168138 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,2600000000,2607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 156886772) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 153168138 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 152797510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 153168138) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 152797510 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 154116020) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 152797510 := ShearPiece.cutX ((561/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 152797510) f33 h32
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 152938213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,2600000000,2607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 155349674) f42 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 152938213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,2603906250,2615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 156727620) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 152938213 := ShearPiece.cutT (1/64) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 152938213) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a8 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 153947956) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 152567585 := ShearPiece.cutX ((561/160),(3/8)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 152567585 := ShearPiece.cutY ((13/5),(1/4)) h33 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151847675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 152567585) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 151847675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 156037674) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151847675 := ShearPiece.cutX ((281/80),(1/4)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149055940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151847675) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 149055940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 158125923) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149055940 := ShearPiece.cutX ((141/40),(0/1)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149055940) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V3
namespace V4
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 152938213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,2600000000,2612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 155247830) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 152938213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,2607812500,2617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 157103158) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 152938213 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2600000000,2617968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 152938213) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a14 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2600000000,2617968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 153947956) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 152567585 := ShearPiece.cutX ((561/160),(3/8)) h30 h35
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 153276615 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,2606250000,2616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 155526097) f47 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a42 153276615 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,2612109375,2620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 157463921) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 153276615 := ShearPiece.cutT (1/64) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 152905987 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2606250000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 153276615) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a39 152905987 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2606250000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 154260403) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 152905987 := ShearPiece.cutX ((561/160),(3/8)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r37 a14 152567585 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2606250000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 152905987) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 152567585 := ShearPiece.cutY ((417/160),(3/8)) h36 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 151847675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2600000000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 152567585) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a11 151847675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2600000000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 156037674) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 151847675 := ShearPiece.cutX ((281/80),(1/4)) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 151208925 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2600000000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 151847675) f70 h69
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 153377055 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,2612500000,2620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 156232068) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a82 153377055 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,2616406250,2622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 157828092) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 153377055 := ShearPiece.cutT (1/64) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 153006427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2612500000,2622656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 153377055) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a79 153006427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2612500000,2622656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 154469195) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 153006427 := ShearPiece.cutX ((561/160),(3/8)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 152837851 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2612500000,2622656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 153006427) f101 h100
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 153508170 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2618750000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 153878798) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a104 153508170 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2618750000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 154988548) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 153508170 := ShearPiece.cutX ((561/160),(3/8)) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r102 a76 152837851 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2618750000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 153508170) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 152837851 := ShearPiece.cutY ((419/160),(1/8)) h101 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 152117941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 152837851) f118 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a73 152117941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 156303838) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 152117941 := ShearPiece.cutX ((281/80),(1/4)) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r71 a8 151208925 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 152117941) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 151208925 := ShearPiece.cutY ((209/80),(1/4)) h70 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 148348346 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2600000000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 151208925) f127 h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a5 148348346 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2600000000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 157226137) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 148348346 := ShearPiece.cutX ((141/40),(0/1)) h127 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148298698 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2600000000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148348346) f134 h133
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 153655565 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2625000000,2631250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 154026193) f154 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a149 153655565 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2625000000,2631250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 155061194) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 153655565 := ShearPiece.cutX ((561/160),(3/8)) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 153655381 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2625000000,2631250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 153655565) f161 h160
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a146 153655381 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,2627343750,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 154026009) f167 h166
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a146 153655381 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,2627343750,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 155015151) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r162 a146 153655381 := ShearPiece.cutX ((561/160),(3/8)) h167 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 153655381 := ShearPiece.cutY ((421/160),(-1/8)) h161 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 152935471 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2625000000,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 153655381) f175 h174
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r176 a143 152935471 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2625000000,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 156911239) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 152935471 := ShearPiece.cutX ((281/80),(1/4)) h175 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r141 a140 152886007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2625000000,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 152935471) f182 h181
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a185 153277418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 153997328) f190 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a185 153277418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 156837499) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r183 a185 153277418 := ShearPiece.cutX ((281/80),(1/4)) h190 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r183 a140 152886007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 153277418) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 152886007 := ShearPiece.cutY ((211/80),(-1/4)) h182 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 150334255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2625000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 152886007) f199 h198
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a137 150334255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2625000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 159309600) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 150334255 := ShearPiece.cutX ((141/40),(0/1)) h199 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r135 a2 148298698 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2625000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 150334255) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148298698 := ShearPiece.cutY ((21/8),(0/1)) h134 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148298698) f208 h207
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h208
#print axioms paid
end V4
namespace V5
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153722984 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154442894) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 153722984 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 157482457) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153722984 := ShearPiece.cutX ((281/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151171232 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153722984) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 151171232 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 160286418) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151171232 := ShearPiece.cutX ((141/40),(0/1)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151171232) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_70_52_3
