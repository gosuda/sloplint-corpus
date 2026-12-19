import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a10 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2400000000,2401953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 84620610) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a10 80637121 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a10 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2400976562,2403906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 87481872) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 80637121 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 80637121 := ShearPiece.cutY ((12/5),(1/8)) h12 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 79318036 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2400000000,2403906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 80637121) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 79318036 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a6 79318036 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2400000000,2407812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 85827695) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 79318036 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 79318036) f36 h35
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a41 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2400000000,2402929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 84620610) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r43 a41 80637121 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a41 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2401953125,2405859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p51) (next := 87481872) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 80637121 := ShearPiece.cutT (1/128) h49 h54
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a41 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2400000000,2403906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 84620610) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r57 a41 80637121 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a41 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2402929687,2407812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p65) (next := 87899774) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a41 80637121 := ShearPiece.cutT (1/128) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 80637121 := ShearPiece.cutY ((12/5),(3/8)) h55 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r39 a3 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2400000000,2407812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 80637121) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r38 a3 78600841 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a3 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2403906250,2415625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 87645481) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r37 a3 78600841 := ShearPiece.cutT (1/64) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 78600841 := ShearPiece.cutY ((12/5),(1/4)) h36 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 78600841) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h80
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h81
#print axioms paid
end V0
namespace V1
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2400000000,2406542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 84620610) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 80637121 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a12 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2403906250,2409960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 88270367) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 80637121 := ShearPiece.cutT (1/128) h20 h25
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a29 80835990 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2403125000,2409179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 86261307) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 80835990 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a29 80835990 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2406542968,2412109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 88935160) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 80835990 := ShearPiece.cutT (1/128) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r27 a12 80637121 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2403125000,2412109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 80835990) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 80637121 := ShearPiece.cutY ((769/320),(7/16)) h26 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2400000000,2412109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 80637121) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 78180168 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a6 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2407812500,2417968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 88108614) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 78180168 := ShearPiece.cutT (1/64) h46 h51
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 81715826 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2406250000,2411816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 89316744) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 81715826 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 81715826 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2409179687,2414257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p71) (next := 92435845) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 81715826 := ShearPiece.cutT (1/128) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 80963649 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2406250000,2414257813,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 81715826) f76 h75
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a79 81798170 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2409375000,2414453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 89377442) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 81798170 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a79 81798170 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2411816406,2416406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p88) (next := 92435845) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 81798170 := ShearPiece.cutT (1/128) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r77 a59 80963649 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2409375000,2416406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 81798170) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 80963649 := ShearPiece.cutY ((771/320),(5/16)) h76 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r57 a55 79084912 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2406250000,2416406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 80963649) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 79084912 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a55 79084912 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2412109375,2420312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 88688182) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 79084912 := ShearPiece.cutT (1/64) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r53 a6 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2406250000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 79084912) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 78180168 := ShearPiece.cutY ((77/32),(3/8)) h52 h103
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a107 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2412500000,2420703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 82904242) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r109 a107 79984252 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a107 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2416406250,2422656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 88324900) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 79984252 := ShearPiece.cutT (1/64) h115 h120
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 80993294 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2418750000,2425000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 84552794) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 80993294 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a124 80993294 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2420703125,2425000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 89743685) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 80993294 := ShearPiece.cutT (1/64) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r122 a107 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 80993294) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 79984252 := ShearPiece.cutY ((387/160),(1/8)) h121 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r105 a6 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 79984252) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 78180168 := ShearPiece.cutY ((193/80),(1/4)) h104 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 73925961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 78180168) f142 h141
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a148 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2425000000,2431250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 85879205) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r150 a148 82197919 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a148 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2425000000,2429296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 90409914) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r149 a148 82197919 := ShearPiece.cutT (1/64) h156 h161
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a165 82711318 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2429296875,2437500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 86454462) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r166 a165 82711318 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h171
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r173 a165 82711318 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2427343750,2433593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (next := 90695238) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r163 a165 82711318 := ShearPiece.cutT (1/64) h172 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r163 a148 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 82711318) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r146 a148 82197919 := ShearPiece.cutY ((389/160),(-1/8)) h162 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 78113406 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 82197919) f181 h180
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r187 a184 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2433593750,2443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 85177371) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r186 a184 79030146 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h191
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r193 a184 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2429687500,2437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (next := 92004485) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r185 a184 79030146 := ShearPiece.cutT (1/64) h192 h197
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a201 79258900 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (next := 87604638) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r202 a201 79258900 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h207
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a201 79258900 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (next := 92263039) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r199 a201 79258900 := ShearPiece.cutT (1/64) h208 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r199 a184 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (next := 79258900) f215 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r182 a184 79030146 := ShearPiece.cutY ((391/160),(-3/8)) h198 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r182 a145 78113406 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 79030146) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 78113406 := ShearPiece.cutY ((39/16),(-1/4)) h181 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r143 a3 73925961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 78113406) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 73925961 := ShearPiece.cutY ((97/40),(0/1)) h142 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 73925961) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h221
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h222
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 88301350) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 81533037 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2434375000,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 90464433) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 81533037 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 83170026 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 88785521) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 83170026 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a30 91117922 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 91399103) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 91117922 := ShearPiece.cutY ((49/20),(-1/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 83170026 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2442187500,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 91117922) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 83170026 := ShearPiece.cutT (1/64) h27 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 83170026) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 81533037 := ShearPiece.cutY ((49/20),(-1/4)) h17 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 81533037) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0
