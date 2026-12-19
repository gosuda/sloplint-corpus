import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 129127437) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120201157 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 129127437) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 120201157 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120201157 := ShearPiece.cutY ((3/1),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120201157) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3000000000,3012109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 130407979) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3007812500,3017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 135385481) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 120201157 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a8 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3006250000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 120848335) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120201157 := ShearPiece.cutY ((481/160),(3/8)) h21 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a8 120201157 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 129127437) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120201157 := ShearPiece.cutX ((3/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119956905 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120201157) f34 h33
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 121297406 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3012500000,3020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 132068099) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a37 121297406 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3016406250,3022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 135955591) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 121297406 := ShearPiece.cutT (1/64) h44 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a37 121297406 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3018750000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 121904012) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 121297406 := ShearPiece.cutY ((483/160),(1/8)) h50 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a37 121297406 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 130761725) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 121297406 := ShearPiece.cutX ((3/2),(-1/4)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 119956905 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 121297406) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119956905 := ShearPiece.cutY ((241/80),(1/4)) h34 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116120884 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3000000000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119956905) f65 h64
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 122896321 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 131077860) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 122896321 := ShearPiece.cutX ((3/2),(-1/4)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 119114254 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 122896321) f80 h79
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a83 119767117 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3029687500,3043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 121866290) f89 h88
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 119767117 := ShearPiece.cutY ((487/160),(-3/8)) h89 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a83 119767117 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 128205055) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 119767117 := ShearPiece.cutX ((3/2),(-1/4)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r81 a68 119114254 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 119767117) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 119114254 := ShearPiece.cutY ((243/80),(-1/4)) h80 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 116120884 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 119114254) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116120884 := ShearPiece.cutY ((121/40),(0/1)) h65 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116120884) f103 h102
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h103
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 120570211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3042187500,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 136459666) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 120570211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3034375000,3046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 136857096) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 120570211 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 120570211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 129166091) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120570211 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 124741123 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 133064357) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 124741123 := ShearPiece.cutX ((3/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 120570211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 124741123) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120570211 := ShearPiece.cutY ((61/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120570211) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_60_6
