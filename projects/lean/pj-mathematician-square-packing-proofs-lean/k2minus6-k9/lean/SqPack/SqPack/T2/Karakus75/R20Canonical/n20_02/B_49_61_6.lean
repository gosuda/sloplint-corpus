import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 120675300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 129711375) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120675300 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120509658 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120675300) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 120509658 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128591768) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120509658 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120509658 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120509658) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 120140751 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 128222861) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120140751 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119966306 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120140751) f17 h16
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 122120441 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3062500000,3070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 132261671) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 122120441 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3066406250,3072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 134564968) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 122120441 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 121945996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3062500000,3072656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 122120441) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 122503390 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3068750000,3075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 132287363) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 134691713 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 136801622) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 134691713 := ShearPiece.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 138720258) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 134691713 := ShearPiece.cutX ((5/2),(-3/8)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 122503390 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 134691713) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 122503390 := ShearPiece.cutT (1/64) h44 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r37 a20 121945996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3068750000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 122503390) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 121945996 := ShearPiece.cutY ((491/160),(1/8)) h36 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a20 121945996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 130182779) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121945996 := ShearPiece.cutX ((5/2),(-1/4)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119966306 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121945996) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119966306 := ShearPiece.cutY ((49/16),(1/4)) h17 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118637848 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119966306) f71 h70
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 122202630 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3075000000,3081250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 132286186) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a81 122202630 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3075000000,3079296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 134169295) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 122202630 := ShearPiece.cutT (1/64) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r79 a77 122202624 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3075000000,3081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 122202630) f93 h92
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a77 122202624 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3079296875,3087500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 133494291) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a77 122202624 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3077343750,3083593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 133746586) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r94 a77 122202624 := ShearPiece.cutT (1/64) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 122202624 := ShearPiece.cutY ((493/160),(-1/8)) h93 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a77 122202624 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 130460664) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 122202624 := ShearPiece.cutX ((5/2),(-1/4)) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 121435028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 122202624) f113 h112
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 122464557 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3083593750,3093750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 133483951) f125 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a120 122464557 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3079687500,3087890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 133154691) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 122464557 := ShearPiece.cutT (1/64) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r118 a116 121850871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3079687500,3093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 122464557) f132 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a116 121850871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3082031250,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 121865850) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 121850871 := ShearPiece.cutY ((99/32),(-3/8)) h132 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a116 121850871 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 130230445) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 121850871 := ShearPiece.cutX ((5/2),(-1/4)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r114 a74 121435028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 121850871) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 121435028 := ShearPiece.cutY ((247/80),(-1/4)) h113 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r72 a2 118637848 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 121435028) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118637848 := ShearPiece.cutY ((123/40),(0/1)) h71 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118637848) f149 h148
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h149
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 122660611 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3092187500,3100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 133537118) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 122660611 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3084375000,3096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 134143188) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 122660611 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 122660611 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 131450932) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122660611 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 123222304 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3096093750,3100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 134262404) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 123222304 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3092187500,3100000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 134580258) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 123222304 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 123222304 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 132172882) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 123222304 := ShearPiece.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 122660611 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 123222304) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122660611 := ShearPiece.cutY ((31/10),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122660611) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_61_6
