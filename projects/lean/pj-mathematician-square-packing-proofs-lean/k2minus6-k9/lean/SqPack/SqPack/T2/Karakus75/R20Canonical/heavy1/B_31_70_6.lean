import SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6_S
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6_P000
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6_P001
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 146271531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 148469055) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 146271531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 147700490) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 146271531 := ShearPiece.cutT (1/64) h11 h16
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a5 146271531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 148469055) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a5 146271531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 147700490) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 146271531 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 146271531 := ShearPiece.cutX ((8/5),(-1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144743249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 146271531) f31 h30
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a36 147542512 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 148044907) f41 h40
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 147542512 := ShearPiece.cutY ((7/2),(3/8)) h41 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 144743249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 147542512) f45 h44
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 146650100 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 147721288) f53 h52
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 146650100 := ShearPiece.cutY ((7/2),(3/8)) h53 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r46 a2 144743249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1596093750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 146650100) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r33 a2 144743249 := ShearPiece.cutT (1/64) h45 h57
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 147542512 := ShearPiece.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 148044907) f69 h68
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 147542512 := ShearPiece.cutY ((7/2),(3/8)) h69 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 145219656 := ShearPiece.fee (geom := ⟨1000000000,16777216,1596093750,1600000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 147542512) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 147126507 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 147721288) f81 h80
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 147126507 := ShearPiece.cutY ((7/2),(3/8)) h81 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 145219656 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 147126507) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 145219656 := ShearPiece.cutT (1/64) h73 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 144743249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1592187500,1600000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 145219656) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 144743249 := ShearPiece.cutX ((8/5),(-1/4)) h58 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144743249 := ShearPiece.cutY ((7/2),(1/4)) h31 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144743249) f90 h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139457908 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143363647) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 139457908 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 145310282) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139457908 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139457908) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1584375000,1600000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148256531) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_6
