import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 133648594 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 140344501) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133648594 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132730236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133648594) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 132730236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139617255) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 132730236 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132730236 := ShearPiece.cutY ((81/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132730236) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 132730236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4050000000,4062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 142046191) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 132730236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4057812500,4067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 139956700) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 132730236 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 132263568 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 132730236) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 132763021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4056250000,4066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 141815375) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 132763021 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4062109375,4070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 140267912) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 132763021 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 132263568 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4056250000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 132763021) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 132263568 := ShearPiece.cutY ((649/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 132263568 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 138874382) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 132263568 := ShearPiece.cutX ((5/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131946169 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132263568) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 133664325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4062500000,4070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 141447898) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 133664325 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4066406250,4072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 140642114) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 133664325 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 133346926 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4062500000,4072656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 133664325) f66 h65
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 133660889 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4068750000,4075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 141307971) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 133660889 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4070703125,4075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 140927348) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 133660889 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 133346926 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4068750000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 133660889) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 133346926 := ShearPiece.cutY ((651/160),(1/8)) h66 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a50 133346926 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 139707080) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 133346926 := ShearPiece.cutX ((5/2),(-1/4)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 131946169 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4062500000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 133346926) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131946169 := ShearPiece.cutY ((65/16),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129988220 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131946169) f91 h90
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 133700237 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4075000000,4081250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 142168572) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 133700237 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4075000000,4079296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 140072975) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 133700237 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 133510307 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4075000000,4081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 133700237) f113 h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a97 133510307 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4077343750,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 133847787) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 133510307 := ShearPiece.cutY ((653/160),(-1/8)) h113 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a97 133510307 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 140035928) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 133510307 := ShearPiece.cutX ((5/2),(-1/4)) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 132001925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4075000000,4087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 133510307) f126 h125
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a129 132570489 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 138859165) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 132570489 := ShearPiece.cutX ((5/2),(-1/4)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r127 a94 132001925 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4079687500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 132570489) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 132001925 := ShearPiece.cutY ((327/80),(-1/4)) h126 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 129988220 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4075000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 132001925) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129988220 := ShearPiece.cutY ((163/40),(0/1)) h91 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129988220) f142 h141
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h142
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 133602144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 142902683) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 133602144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 140604474) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 133602144 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 133602144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139890820) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133602144 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 134549832 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4096093750,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 142961438) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 134549832 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4092187500,4100000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 140476671) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 134549832 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 134549832 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 141116323) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 134549832 := ShearPiece.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 133602144 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 134549832) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133602144 := ShearPiece.cutY ((41/10),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133602144) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_81_6
