import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 131409162 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 141713495) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131409162 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131326067 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131409162) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 131326067 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141554065) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 131326067 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131326067 := ShearPiece.cutY ((13/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131326067) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 131079013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3250000000,3262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 141690546) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 140358817 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3257812500,3267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 141595786) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 140358817 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3257812500,3267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 144096278) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 140358817 := ShearPiece.cutX ((5/2),(-3/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 131079013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3257812500,3267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 140358817) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 131079013 := ShearPiece.cutT (1/64) h15 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a8 131079013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3256250000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 131697498) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 131079013 := ShearPiece.cutY ((521/160),(3/8)) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 131079013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 140994891) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 131079013 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130715931 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131079013) f44 h43
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 132086930 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 141952918) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 132086930 := ShearPiece.cutX ((5/2),(-1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 130715931 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 132086930) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130715931 := ShearPiece.cutY ((261/80),(1/4)) h44 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128849592 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130715931) f58 h57
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a64 132696429 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 141832935) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 132696429 := ShearPiece.cutX ((5/2),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 131075126 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 132696429) f73 h72
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a76 131170259 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 140449660) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 131170259 := ShearPiece.cutX ((5/2),(-1/4)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 131075126 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 131170259) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 131075126 := ShearPiece.cutY ((263/80),(-1/4)) h73 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 128849592 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 131075126) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128849592 := ShearPiece.cutY ((131/40),(0/1)) h58 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128849592) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 142745709 := ShearPiece.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 144081603) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 142745709 := ShearPiece.cutX ((5/2),(-3/8)) h10 h15
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a19 143197715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,3294140625,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 144533609) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 143197715 := ShearPiece.cutX ((5/2),(-3/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r17 a7 142745709 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3294140625,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 143197715) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 142745709 := ShearPiece.cutY ((33/10),(-3/8)) h16 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 131782772 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 142745709) f30 h29
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a36 141451921 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3284375000,3294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 142880980) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a36 141451921 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3284375000,3294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 145596192) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 141451921 := ShearPiece.cutX ((5/2),(-3/8)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 141235837 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3284375000,3294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 141451921) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 141706489 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3288281250,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 143886442) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 141706489 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3288281250,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 146066844) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 141706489 := ShearPiece.cutX ((5/2),(-3/8)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a33 141235837 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3288281250,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 141706489) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 141235837 := ShearPiece.cutY ((33/10),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 131782772 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3284375000,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 141235837) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 131782772 := ShearPiece.cutT (1/64) h30 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 131782772 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 141170034) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131782772 := ShearPiece.cutX ((5/2),(-1/4)) h66 h71
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a79 143539687 := ShearPiece.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,3296093750,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 144875581) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 143539687 := ShearPiece.cutX ((5/2),(-3/8)) h82 h87
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a79 143539687 := ShearPiece.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,3298046875,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 144875581) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r89 a79 143539687 := ShearPiece.cutX ((5/2),(-3/8)) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 143539687 := ShearPiece.cutY ((33/10),(-1/8)) h88 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r77 a75 132731847 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3296093750,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 143539687) f99 h98
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 142928025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3292187500,3298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 144357084) f110 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a105 142928025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3292187500,3298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 147570174) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 142928025 := ShearPiece.cutX ((5/2),(-3/8)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 142433560 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3292187500,3298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 142928025) f117 h116
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 142978699 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3296093750,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 144407758) f125 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a120 142978699 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3296093750,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 148406553) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 142978699 := ShearPiece.cutX ((5/2),(-3/8)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r118 a102 142433560 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3296093750,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 142978699) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 142433560 := ShearPiece.cutY ((33/10),(-1/8)) h117 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r100 a75 132731847 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3292187500,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 142433560) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 132731847 := ShearPiece.cutT (1/64) h99 h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a75 132731847 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 142491147) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 132731847 := ShearPiece.cutX ((5/2),(-1/4)) h135 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 131782772 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 132731847) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131782772 := ShearPiece.cutY ((33/10),(-1/4)) h72 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131782772) f144 h143
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h144
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_65_6
