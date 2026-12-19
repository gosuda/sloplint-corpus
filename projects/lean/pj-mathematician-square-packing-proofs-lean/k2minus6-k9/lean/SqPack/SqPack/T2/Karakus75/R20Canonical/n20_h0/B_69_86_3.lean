import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101840031 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115717421) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 110223069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 115667981) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 111900927 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4300000000,4307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 114053862) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 111900927 := ShearPiece.cutY ((43/10),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 110223069 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 111900927) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 110223069 := ShearPiece.cutX ((279/80),(-1/4)) h15 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 101840031 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 110223069) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101840031 := ShearPiece.cutX ((139/40),(0/1)) h7 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4300000000,4315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101840031) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 101193402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115037656) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 110060345 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 115601405) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 110060345 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 111488259) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 110060345 := ShearPiece.cutX ((279/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 109431460 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4300000000,4320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 110060345) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 109431460 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4312500000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 111404519) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 109431460 := ShearPiece.cutY ((69/16),(1/4)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 101193402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 109431460) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 101193402 := ShearPiece.cutX ((139/40),(0/1)) h10 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97661546 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4300000000,4325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101193402) f37 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 100763638 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 115845809) f45 h44
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 110012480 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 117035834) f56 h55
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 111209108 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4325000000,4331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 112842474) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a59 111209108 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4327343750,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 111402407) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 111209108 := ShearPiece.cutY ((693/160),(-1/8)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 110012480 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 111209108) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 110012480 := ShearPiece.cutX ((279/80),(-1/4)) h56 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 108372283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4325000000,4337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 110012480) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 108676228 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 115474920) f81 h80
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 111057824 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 114579194) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 111057824 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 112134672) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 111057824 := ShearPiece.cutX ((559/160),(-3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 110122071 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4329687500,4343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 111057824) f99 h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 110193639 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 113828151) f107 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 111114336 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,4337890625,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 115587841) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 111114336 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,4332031250,4342187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 119567319) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 111114336 := ShearPiece.cutT (1/64) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r108 a102 110193639 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 111114336) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 110193639 := ShearPiece.cutX ((559/160),(-3/8)) h107 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r100 a84 110122071 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4332031250,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 110193639) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 110122071 := ShearPiece.cutY ((139/32),(-3/8)) h99 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 108676228 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 110122071) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 108676228 := ShearPiece.cutX ((279/80),(-1/4)) h81 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r74 a48 108372283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4329687500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 108676228) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 108372283 := ShearPiece.cutY ((347/80),(-1/4)) h73 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 100763638 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 108372283) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 100763638 := ShearPiece.cutX ((139/40),(0/1)) h45 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 97661546 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4325000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 100763638) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97661546 := ShearPiece.cutY ((173/40),(0/1)) h37 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4300000000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97661546) f134 h133
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h134
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101373700 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116858860) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 108747796 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 115610021) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 110384965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 114019477) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 111305662 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,4342187500,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 116070987) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 111305662 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,4334375000,4346093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 118940867) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 111305662 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 110384965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 111305662) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 110384965 := ShearPiece.cutX ((559/160),(-3/8)) h24 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 110456730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3493750000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 114304692) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 111377427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3487890625,3500000000,4346093750,4350000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 116761236) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 111377427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3492187500,4342187500,4350000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 119673466) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 111377427 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 110456730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3482031250,3500000000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 111377427) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 110456730 := ShearPiece.cutX ((559/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 110384965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4342187500,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 110456730) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 110384965 := ShearPiece.cutY ((87/20),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 108747796 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 110384965) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 108747796 := ShearPiece.cutX ((279/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 101373700 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 108747796) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101373700 := ShearPiece.cutX ((139/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4334375000,4350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101373700) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_86_3
