import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126061392 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128155297) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126061392 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125248767 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126061392) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 125248767 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 127398406) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 125248767 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125248767 := ShearPiece.cutY ((77/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125248767) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125112897 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 127292253) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125112897 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124877044 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125112897) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 125989951 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 128169307) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 125989951 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 124877044 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125989951) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124877044 := ShearPiece.cutY ((309/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123216047 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124877044) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 126028284 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 128317644) f42 h41
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 126028284 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3875000000,3881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 126628350) f48 h47
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 126028284 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3879296875,3887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 130065623) f54 h53
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 128656893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,3877343750,3883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 130371238) f62 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a57 128656893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,3877343750,3883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 129269151) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 128656893 := ShearPiece.cutX ((7/2),(3/8)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r55 a37 126028284 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3877343750,3883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 128656893) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r49 a37 126028284 := ShearPiece.cutT (1/64) h54 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 126028284 := ShearPiece.cutY ((621/160),(-1/8)) h48 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 126028284 := ShearPiece.cutX ((7/2),(1/4)) h42 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 125009053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 126028284) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 125208871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 127672856) f81 h80
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 125863255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3883593750,3893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 129701871) f90 h89
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 128708418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 130582033) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a93 128708418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 129241041) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 128708418 := ShearPiece.cutX ((7/2),(3/8)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 125863255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 128708418) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 125863255 := ShearPiece.cutT (1/64) h90 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r83 a76 125208871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3879687500,3893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 125863255) f107 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 125482156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3887890625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 129300470) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 125482156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3882031250,3892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 128574583) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 125482156 := ShearPiece.cutT (1/64) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r108 a76 125208871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3882031250,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 125482156) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 125208871 := ShearPiece.cutY ((623/160),(-3/8)) h107 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 125208871 := ShearPiece.cutX ((7/2),(1/4)) h81 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r74 a34 125009053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 125208871) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 125009053 := ShearPiece.cutY ((311/80),(-1/4)) h73 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 123216047 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 125009053) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123216047 := ShearPiece.cutY ((31/8),(0/1)) h31 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123216047) f129 h128
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h129
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 125492674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 127794115) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 125492674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 129703292) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 125492674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 128477308) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 125492674 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125492674 := ShearPiece.cutX ((7/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 125976132 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 128227154) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 125976132 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3896093750,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 130125738) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 128845315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3892187500,3898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 129163660) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 128845315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3896093750,3900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 129122453) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 128845315 := ShearPiece.cutY ((39/10),(-1/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 125976132 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3892187500,3900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 128845315) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 125976132 := ShearPiece.cutT (1/64) h35 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 125976132 := ShearPiece.cutX ((7/2),(1/4)) h29 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 125492674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 125976132) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125492674 := ShearPiece.cutY ((39/10),(-1/4)) h21 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125492674) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_77_0
