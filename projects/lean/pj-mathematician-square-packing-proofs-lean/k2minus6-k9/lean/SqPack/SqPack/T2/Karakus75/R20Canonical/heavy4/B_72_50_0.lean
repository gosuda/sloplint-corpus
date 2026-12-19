import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P003
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P004
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P005
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P006
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 151495391 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 153920086) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 151495391 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 156011537) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 151495391 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 150323673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 151495391) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 150323673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 153689657) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a5 150323673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 154657001) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 150323673 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 150323673 := ShearPiece.cutX ((18/5),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 147982014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150323673) f34 h33
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 152394745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 152842357) f46 h45
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a41 152394745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 152624783) f52 h51
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 152394745 := ShearPiece.cutX ((18/5),(1/8)) h52 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 152394745 := ShearPiece.cutY ((5/2),(3/8)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 149153732 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 152394745) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 153316981 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 154845059) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 153316981 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 154232495) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 153316981 := ShearPiece.cutY ((5/2),(3/8)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r58 a38 149153732 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 153316981) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 149153732 := ShearPiece.cutT (1/64) h57 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 147982014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 149153732) f74 h73
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 152164316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 152611928) f83 h82
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 152297827 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3602929688,2500000000,2503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 154761154) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 152297827 := ShearPiece.fee (geom := ⟨1000000000,16777216,3601953125,3605859375,2502929687,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (next := 156022816) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 152297827 := ShearPiece.cutT (1/128) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r85 a78 152164316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3605859375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 152297827) f99 h98
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a78 152164316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,2500000000,2503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 154761154) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a78 152164316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,2502929687,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p107) (next := 156416658) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r100 a78 152164316 := ShearPiece.cutT (1/128) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r84 a78 152164316 := ShearPiece.cutX ((18/5),(3/8)) h99 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 152164316 := ShearPiece.cutY ((5/2),(3/8)) h83 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r76 a2 147982014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 152164316) f114 h113
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 152241476 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 153648027) f122 h121
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 153646341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3608789063,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 156309147) f133 h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a128 153646341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p135) (next := 155997547) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 153646341 := ShearPiece.cutT (3/128) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 153075248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3611718750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 153646341) f140 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 153149547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 156057223) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 153149547 := ShearPiece.fee (geom := ⟨1000000000,16777216,3608789062,3615625000,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p150) (next := 156187547) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 153149547 := ShearPiece.cutT (3/128) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a125 153075248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3605859375,3615625000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 153149547) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 153075248 := ShearPiece.cutX ((18/5),(3/8)) h140 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r123 a117 152241476 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 153075248) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 152241476 := ShearPiece.cutY ((5/2),(3/8)) h122 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r115 a2 147982014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 152241476) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r75 a2 147982014 := ShearPiece.cutT (1/64) h114 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 147982014 := ShearPiece.cutX ((18/5),(1/4)) h74 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 147982014 := ShearPiece.cutY ((5/2),(1/4)) h34 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147982014) f163 h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V0
namespace V1
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 148750084 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 150583989) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 148750084 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 152985406) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 148750084 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 148385966 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 148750084) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 148385966 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 149975468) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 148385966 := ShearPiece.cutY ((401/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 147214248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 148385966) f33 h32
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 150135794 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3605859375,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 150487071) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 150135794 := ShearPiece.cutX ((18/5),(3/8)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 147578366 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 150135794) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 147578366 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 151833659) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 147578366 := ShearPiece.cutT (1/64) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 147214248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 147578366) f56 h55
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 148781618 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2506250000,2516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 150977034) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a59 148781618 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 151834751) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 148781618 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r57 a8 147214248 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 148781618) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 147214248 := ShearPiece.cutY ((401/160),(3/8)) h56 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147214248 := ShearPiece.cutX ((18/5),(1/4)) h33 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 146878014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147214248) f74 h73
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 148726908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 149910298) f82 h81
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 148929170 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,2512500000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 152741636) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a86 148929170 := ShearPiece.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,2516406250,2522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 151771776) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 148929170 := ShearPiece.cutT (1/64) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r84 a77 148726908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2512500000,2522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 148929170) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a77 148726908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2518750000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 150531825) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r83 a77 148726908 := ShearPiece.cutY ((403/160),(1/8)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 148726908 := ShearPiece.cutX ((18/5),(1/4)) h82 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r75 a5 146878014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 148726908) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 146878014 := ShearPiece.cutY ((201/80),(1/4)) h74 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144731486 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 146878014) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a2 144731486 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 151059410) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144731486 := ShearPiece.cutY ((101/40),(0/1)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144731486) f115 h114
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h115
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152869472) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_0
