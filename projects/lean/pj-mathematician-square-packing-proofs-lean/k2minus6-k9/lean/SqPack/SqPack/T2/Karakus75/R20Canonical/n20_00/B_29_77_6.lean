import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 113845925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120085154) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113845925 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111965838 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113845925) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 111965838 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118205067) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 111965838 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111965838 := ShearPiece.cutY ((77/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111965838) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 111508979 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 117748144) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 111508979 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 111134743 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 111508979) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 111679126 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 117590263) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 111679126 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 111134743 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 111679126) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 111134743 := ShearPiece.cutY ((309/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108349510 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 111134743) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 111419211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 116999179) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 111419211 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 110124937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 111419211) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 111337592 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3883593750,3893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 120837358) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 111337592 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 122413413) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 111337592 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a34 110124937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3879687500,3893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 111337592) f63 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3887890625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 120205768) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3882031250,3892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 122574712) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 110495920 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a34 110124937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3882031250,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 110495920) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 110124937 := ShearPiece.cutY ((623/160),(-3/8)) h63 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a34 110124937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 116436117) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 110124937 := ShearPiece.cutX ((3/2),(-1/4)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 110124937 := ShearPiece.cutY ((311/80),(-1/4)) h46 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 108349510 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 110124937) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108349510 := ShearPiece.cutY ((31/8),(0/1)) h31 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108349510) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 120205770) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 122256562) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 110495920 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 116474282) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110495920 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 110495920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 116736404) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 110495920 := ShearPiece.cutX ((3/2),(-1/4)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110495920 := ShearPiece.cutY ((39/10),(-1/4)) h21 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110495920) f32 h31
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h32
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_77_6
