import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_S
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_P002
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_P003
import SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 121890265 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 126412478) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 121890265 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 126487983) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121890265 := ShearPiece.cutT (1/64) h11 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 123713419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 127060926) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 123713419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 127669289) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 123713419 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 121890265 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123713419) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121890265 := ShearPiece.cutX ((73/20),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119458092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121890265) f34 h33
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 119458092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 124611541) f41 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 123192064 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 125087704) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a44 123192064 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 123192926) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 123192064 := ShearPiece.cutY ((7/2),(3/8)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 119458092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 123192064) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 119458092 := ShearPiece.cutT (1/64) h41 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 121281246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 125259989) f65 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 124466702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 126290535) f73 h72
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 124466702 := ShearPiece.cutY ((7/2),(3/8)) h73 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 121281246 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 124466702) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 121281246 := ShearPiece.cutT (1/64) h65 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 119458092 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 121281246) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 119458092 := ShearPiece.cutX ((73/20),(-1/4)) h57 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119458092 := ShearPiece.cutY ((7/2),(1/4)) h34 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119458092) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V6
namespace V7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 118849271 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 119144344) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 118849271 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3506250000,3520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 119568208) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 118849271 := ShearPiece.cutY ((561/160),(3/8)) h14 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 118849271 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,3500000000,3520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 120672425) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 118849271 := ShearPiece.cutX ((73/20),(-1/4)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118075399 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118849271) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 118075399 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3512500000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 118906604) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118075399 := ShearPiece.cutY ((281/80),(1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115447205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118075399) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 115447205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119506251) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115447205 := ShearPiece.cutY ((141/40),(0/1)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115447205) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121873229) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_6
