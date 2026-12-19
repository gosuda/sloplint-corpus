import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 122264558 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3150000000,3153906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 137775091) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 122264558 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3150000000,3157812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 134536595) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 122264558 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 114866136 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122264558) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114866136 := ShearPiece.cutX ((3/2),(-1/4)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114281582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114866136) f24 h23
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 121680004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3150000000,3157812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 137721137) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 121680004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3153906250,3165625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 134729403) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 121680004 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 114281582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 121680004) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 114281582 := ShearPiece.cutX ((3/2),(-1/4)) h27 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114281582 := ShearPiece.cutY ((63/20),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114281582) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 121680004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3150000000,3162109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 137408310) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 121680004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3157812500,3167968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 134786370) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 121680004 := ShearPiece.cutT (1/64) h17 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 122671502 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3156250000,3166406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 137441695) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a26 122671502 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3162109375,3170312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 134836837) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 122671502 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 121680004 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3156250000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 122671502) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 121680004 := ShearPiece.cutY ((101/32),(3/8)) h23 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 114281582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3150000000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 121680004) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 114281582 := ShearPiece.cutX ((3/2),(-1/4)) h8 h40
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 122912009 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3162500000,3170703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 137104763) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a49 122912009 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3166406250,3172656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 135286378) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 122912009 := ShearPiece.cutT (1/64) h55 h60
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 123302666 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3168750000,3175000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 137095619) f69 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a64 123302666 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3170703125,3175000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 135483785) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 123302666 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r62 a49 122912009 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3168750000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 123302666) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 122912009 := ShearPiece.cutY ((507/160),(1/8)) h61 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 115555904 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 122912009) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 115555904 := ShearPiece.cutX ((3/2),(-1/4)) h46 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 114281582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 115555904) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114281582 := ShearPiece.cutY ((253/80),(1/4)) h41 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109412702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3150000000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114281582) f82 h81
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 123343155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3175000000,3181250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 137109630) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a96 123343155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3175000000,3179296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 134935821) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 123343155 := ShearPiece.cutT (1/64) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 122407365 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3175000000,3181250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 123343155) f108 h107
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a93 122407365 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3179296875,3187500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 136113896) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a93 122407365 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3177343750,3183593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 133955862) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r109 a93 122407365 := ShearPiece.cutT (1/64) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 122407365 := ShearPiece.cutY ((509/160),(-1/8)) h108 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r91 a88 116198805 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 122407365) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 116198805 := ShearPiece.cutX ((3/2),(-1/4)) h90 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 112628399 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 116198805) f124 h123
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 121018502 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3183593750,3193750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 136353204) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a135 121018502 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3179687500,3187890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 134107642) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 121018502 := ShearPiece.cutT (1/64) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 120257112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3179687500,3193750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 121018502) f147 h146
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a132 120257112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3187890625,3200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 134596746) f153 h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a132 120257112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3182031250,3192187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (next := 132722009) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r148 a132 120257112 := ShearPiece.cutT (1/64) h153 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 120257112 := ShearPiece.cutY ((511/160),(-3/8)) h147 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r130 a127 113121852 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 120257112) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 113121852 := ShearPiece.cutX ((3/2),(-1/4)) h129 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r125 a85 112628399 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 113121852) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 112628399 := ShearPiece.cutY ((51/16),(-1/4)) h124 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r83 a2 109412702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3175000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 112628399) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109412702 := ShearPiece.cutY ((127/40),(0/1)) h82 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109412702) f167 h166
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h167
#print axioms paid
end V7
namespace V8
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120499650 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3192187500,3200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 134596746) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 120499650 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3184375000,3196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 134049058) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120499650 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 113408481 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120499650) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113408481 := ShearPiece.cutX ((3/2),(-1/4)) h5 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 122398889 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3196093750,3200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 134885773) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 122398889 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3192187500,3200000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 134583562) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 122398889 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 113408481 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 122398889) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 113408481 := ShearPiece.cutX ((3/2),(-1/4)) h24 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113408481 := ShearPiece.cutY ((16/5),(-1/4)) h21 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113408481) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_63_6
