import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P003
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P004
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P005
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108896730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123788387) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 108896730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 114186354) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108896730 := ShearPiece.cutX ((139/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108896730) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 107424388 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122100526) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 113024780 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3400000000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 120236411) f21 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 113909425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3400000000,3417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 114327260) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 113909425 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3406250000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 114585349) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 113909425 := ShearPiece.cutY ((109/32),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 113024780 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3400000000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 113909425) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 113024780 := ShearPiece.cutX ((279/80),(-1/4)) h21 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 112433115 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3400000000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 113024780) f38 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 114150468 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3412500000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 121216527) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 114150468 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3412500000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 115139982) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 114150468 := ShearPiece.cutX ((279/80),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a13 112433115 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3412500000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 114150468) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 112433115 := ShearPiece.cutY ((273/80),(1/4)) h38 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 107424388 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112433115) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 107424388 := ShearPiece.cutX ((139/40),(0/1)) h10 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101504464 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 107424388) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 105476296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 120773257) f65 h64
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 114119914 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 121388634) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 114945559 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3425000000,3431250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 116918880) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a79 114945559 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3427343750,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 115385792) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 114945559 := ShearPiece.cutY ((549/160),(-1/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 114119914 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 114945559) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 114119914 := ShearPiece.cutX ((279/80),(-1/4)) h76 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 111263963 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 114119914) f93 h92
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 112054006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3429687500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 118840662) f101 h100
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 114215149 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,3429687500,3443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 117408520) f112 h111
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 115163697 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,3433593750,3443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 119695926) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a115 115163697 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,3429687500,3437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 124140569) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 115163697 := ShearPiece.cutT (1/64) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 114215149 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,3429687500,3443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 115163697) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 114215149 := ShearPiece.cutX ((559/160),(-3/8)) h112 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 113010017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3429687500,3443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 114215149) f129 h128
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 113470693 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,3432031250,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 116664064) f137 h136
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a140 114405203 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,3437890625,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 119207027) f145 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a140 114405203 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,3432031250,3442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 123554154) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 114405203 := ShearPiece.cutT (1/64) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r138 a132 113470693 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,3432031250,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 114405203) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 113470693 := ShearPiece.cutX ((559/160),(-3/8)) h137 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r130 a104 113010017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3432031250,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 113470693) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 113010017 := ShearPiece.cutY ((551/160),(-3/8)) h129 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r102 a96 112054006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3429687500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 113010017) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 112054006 := ShearPiece.cutX ((279/80),(-1/4)) h101 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r94 a68 111263963 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3429687500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 112054006) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 111263963 := ShearPiece.cutY ((55/16),(-1/4)) h93 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 105476296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 111263963) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 105476296 := ShearPiece.cutX ((139/40),(0/1)) h65 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 101504464 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 105476296) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101504464 := ShearPiece.cutY ((137/40),(0/1)) h57 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3400000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101504464) f164 h163
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h164
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106663673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122253525) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 112590691 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119692733) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 113551379 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 117060136) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 114481418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,3442187500,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 120170707) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 114481418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,3434375000,3446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 122721483) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 114481418 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 113551379 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 114481418) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 113551379 := ShearPiece.cutX ((559/160),(-3/8)) h24 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 115345915 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,3442187500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 118690425) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 116275954 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,3446093750,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 120665909) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 116275954 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,3442187500,3450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 122694960) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 116275954 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 115345915 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,3442187500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 116275954) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 115345915 := ShearPiece.cutX ((559/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 113551379 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3442187500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 115345915) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 113551379 := ShearPiece.cutY ((69/20),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 112590691 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 113551379) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 112590691 := ShearPiece.cutX ((279/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 106663673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112590691) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106663673 := ShearPiece.cutX ((139/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106663673) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_68_3
