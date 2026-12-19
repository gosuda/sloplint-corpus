import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 112297505 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 122267485) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 112297505 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 126917891) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 112297505 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 112297505 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118604119) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 112297505 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112297505) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 122077159) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 126734985) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 111666859 := ShearPiece.cutT (1/64) h31 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 117973473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 130494098) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 117973473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 134355708) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 117973473 := ShearPiece.cutT (1/64) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 117973473) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 111666859 := ShearPiece.cutX ((3/2),(-1/4)) h37 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111666859 := ShearPiece.cutY ((57/20),(1/4)) h24 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111666859) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 120954579) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a5 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 127023549) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 111666859 := ShearPiece.cutT (1/64) h13 h18
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 111953475 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 121210415) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 111953475 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 127375582) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 111953475 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a5 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 111953475) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 111666859 := ShearPiece.cutY ((457/160),(3/8)) h19 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a5 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 117973473) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 111666859 := ShearPiece.cutX ((3/2),(-1/4)) h35 h40
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 112734749 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121520983) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a44 112734749 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 128168792) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r46 a44 112734749 := ShearPiece.cutT (1/64) h51 h56
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a44 112734749 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2868750000,2875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 121520983) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a44 112734749 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 127919950) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a44 112734749 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 112734749 := ShearPiece.cutY ((459/160),(1/8)) h57 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a44 112734749 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 119120616) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 112734749 := ShearPiece.cutX ((3/2),(-1/4)) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 111666859 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 112734749) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 111666859 := ShearPiece.cutY ((229/80),(1/4)) h41 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110719579 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 111666859) f79 h78
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a85 113223552 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 119542124) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 113223552 := ShearPiece.cutX ((3/2),(-1/4)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 112276272 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 113223552) f94 h93
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a97 112774371 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 119092943) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 112774371 := ShearPiece.cutX ((3/2),(-1/4)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r95 a82 112276272 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 112774371) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 112276272 := ShearPiece.cutY ((231/80),(-1/4)) h94 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 110719579 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 112276272) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110719579 := ShearPiece.cutY ((23/8),(0/1)) h79 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110719579) f110 h109
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h110
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 112804357 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119122929) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112804357 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 113459476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 119346179) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 113459476 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 112804357 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 113459476) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112804357 := ShearPiece.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112804357) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_57_6
