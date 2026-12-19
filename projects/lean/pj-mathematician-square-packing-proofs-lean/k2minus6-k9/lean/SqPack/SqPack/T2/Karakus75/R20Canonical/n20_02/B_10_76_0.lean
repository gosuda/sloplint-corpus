import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 74444088 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3800000000,3803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 80307110) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 74444088 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 74444088 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3800000000,3807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 84803282) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 74444088 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74444088) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3800000000,3807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 80307110) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 74325050 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3803906250,3815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 85071461) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 74325050 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74325050 := ShearPiece.cutY ((19/5),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74325050) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3800000000,3812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 80298082) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 73895693 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3807812500,3817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 84523066) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 73895693 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 74559643 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3806250000,3816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 80999390) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 74559643 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 74559643 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3812109375,3820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 84523066) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 74559643 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3806250000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 74559643) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 73895693 := ShearPiece.cutY ((609/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 73729742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 73895693) f42 h41
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 74579652 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3812500000,3820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 81181540) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 74579652 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a48 74579652 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3816406250,3822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 84523066) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 74579652 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 74413701 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3812500000,3822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 74579652) f62 h61
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a65 74660045 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3818750000,3825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 80963541) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 74660045 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a65 74660045 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3820703125,3825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 84357115) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 74660045 := ShearPiece.cutT (1/64) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r63 a45 74413701 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3818750000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 74660045) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 74413701 := ShearPiece.cutY ((611/160),(1/8)) h62 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 73729742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 74413701) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 73729742 := ShearPiece.cutY ((61/16),(1/4)) h42 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 72258734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 73729742) f83 h82
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a86 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3825000000,3831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 80709602) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 73749298 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a86 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3825000000,3829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (next := 84357115) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 73749298 := ShearPiece.cutT (1/64) h95 h100
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a86 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3829296875,3837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 79492533) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r103 a86 73749298 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a86 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3827343750,3833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 83140046) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r102 a86 73749298 := ShearPiece.cutT (1/64) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 73749298 := ShearPiece.cutY ((613/160),(-1/8)) h101 h115
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a119 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3833593750,3843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 79492533) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r121 a119 73783357 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a119 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3829687500,3837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 83140046) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 73783357 := ShearPiece.cutT (1/64) h127 h132
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a136 74212098 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3837890625,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 79527023) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 74212098 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a136 74212098 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3832031250,3842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 83140046) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 74212098 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r134 a119 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3832031250,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 74212098) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 73783357 := ShearPiece.cutY ((123/32),(-3/8)) h133 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r117 a86 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 73783357) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 73749298 := ShearPiece.cutY ((307/80),(-1/4)) h116 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r84 a3 72258734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 73749298) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 72258734 := ShearPiece.cutY ((153/40),(0/1)) h83 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 72258734) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h156
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h157
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3842187500,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 80024923) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 74512161 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3834375000,3846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 83243313) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74512161 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 75726434 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3846093750,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 80473813) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 75726434 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 75726434 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3842187500,3850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 83801619) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 75726434 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 75726434) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74512161 := ShearPiece.cutY ((77/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74512161) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_0
