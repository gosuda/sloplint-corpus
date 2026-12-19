import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 159001035 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 161850488) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 159001035 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 162492652) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 159001035 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 158704713 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 159001035) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 158704713 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 161648124) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a5 158704713 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 162485028) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 158704713 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 158704713 := ShearPiece.cutX ((53/20),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156406999 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 158704713) f34 h33
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 159795399 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 160686797) f46 h45
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 159795399 := ShearPiece.cutY ((7/2),(3/8)) h46 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 156703321 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 159795399) f50 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 159867654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 162085814) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 159867654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 159977821) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 159867654 := ShearPiece.cutY ((7/2),(3/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a38 156703321 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 159867654) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 156703321 := ShearPiece.cutT (1/64) h50 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 156406999 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 156703321) f67 h66
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 159593035 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 160484433) f76 h75
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 159593035 := ShearPiece.cutY ((7/2),(3/8)) h76 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 156406999 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 159593035) f80 h79
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 159555818 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 161773978) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 159555818 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 159650534) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 159555818 := ShearPiece.cutY ((7/2),(3/8)) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a2 156406999 := ShearPiece.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 159555818) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 156406999 := ShearPiece.cutT (1/64) h80 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 156406999 := ShearPiece.cutX ((53/20),(1/4)) h67 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156406999 := ShearPiece.cutY ((7/2),(1/4)) h34 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156406999) f99 h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152295760 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3500000000,3525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154631992) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 152295760 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3525000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 158614336) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152295760 := ShearPiece.cutY ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152295760) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 161229293) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_70_0
