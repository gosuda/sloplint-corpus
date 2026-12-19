import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 109442861 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1200000000,1207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 113803119) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 109442861 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107785027 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1200000000,1207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 109442861) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 107785027 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 112145285) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 107785027 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107785027 := ShearPiece.cutY ((6/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107785027) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 107622063 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1200000000,1220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112145285) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 107622063 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 107591583 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1200000000,1220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 107622063) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 108881013 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 113404235) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 108881013 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 107591583 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 108881013) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 107591583 := ShearPiece.cutY ((97/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106988606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1200000000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 107591583) f31 h30
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 114983489 := ShearPiece.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1225000000,1231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 116533916) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 114983489 := ShearPiece.cutX ((5/2),(-3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 109534925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1225000000,1231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 114983489) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a37 109534925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1225000000,1229296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 115778202) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 109534925 := ShearPiece.cutT (1/64) h51 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 109905750 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1229296875,1237500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 115541417) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 109905750 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1227343750,1233593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 116212441) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 109905750 := ShearPiece.cutT (1/64) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r58 a37 109534925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1227343750,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 109905750) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 109534925 := ShearPiece.cutY ((197/160),(-1/8)) h57 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a37 109534925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 114058147) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 109534925 := ShearPiece.cutX ((5/2),(-1/4)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 108931948 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 109534925) f80 h79
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a83 109302773 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 113825995) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 109302773 := ShearPiece.cutX ((5/2),(-1/4)) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a34 108931948 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 109302773) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 108931948 := ShearPiece.cutY ((99/80),(-1/4)) h80 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 106988606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1225000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 108931948) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106988606 := ShearPiece.cutY ((49/40),(0/1)) h31 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1200000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106988606) f96 h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 109489876 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 114025702) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109489876 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 109489876 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1242187500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 114025702) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 109489876 := ShearPiece.cutX ((5/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109489876 := ShearPiece.cutY ((5/4),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109489876) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_24_6
