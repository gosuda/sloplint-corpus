import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 62232525) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 59072526 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1747070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 64567144) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 59072526 := ShearPiece.cutT (1/128) h16 h21
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a25 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1747070312,1750000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 62232525) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 59222793 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1744140625,1748046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 64567144) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 59222793 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1744140625,1750000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 59222793) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 59072526 := ShearPiece.cutX ((7/4),(-3/8)) h22 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 59072526) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 56695359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 61653081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738281250,1744140625,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 64604548) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 61653081 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 61653081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1741210938,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p55) (next := 70685155) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 61653081 := ShearPiece.cutT (3/128) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 61809786 := ShearPiece.fee (geom := ⟨1000000000,16777216,1741210937,1746093750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 64757167) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 61809786 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 61809786 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738281250,1744140625,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p71) (next := 70685155) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 61809786 := ShearPiece.cutT (3/128) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 61653081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738281250,1746093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 61809786) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 61653081 := ShearPiece.cutX ((7/4),(-3/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a3 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1746093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 61653081) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 56695359 := ShearPiece.cutT (1/64) h42 h78
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1748046875,1750000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 62232525) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 59222793 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1749023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (next := 64723849) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 59222793 := ShearPiece.cutT (1/128) h94 h99
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a86 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1749023437,1750000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 62232525) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r102 a86 59222793 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a86 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1748046875,1750000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p110) (next := 64723849) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 59222793 := ShearPiece.cutT (1/128) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 59222793 := ShearPiece.cutX ((7/4),(-1/8)) h100 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r84 a82 57430888 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 59222793) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 57430888 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h116
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a120 61281056 := ShearPiece.fee (geom := ⟨1000000000,16777216,1744140625,1748046875,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 64756722) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r122 a120 61281056 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a120 61281056 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1747070313,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p130) (next := 70894159) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 61281056 := ShearPiece.cutT (3/128) h128 h133
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a137 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1747070312,1750000000,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 64756722) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 61281057 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a137 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p146) (next := 66051313) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 61281057 := ShearPiece.cutT (3/128) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r135 a120 61281056 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 61281057) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 61281056 := ShearPiece.cutX ((7/4),(-1/8)) h134 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r118 a82 57430888 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 61281056) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 57430888 := ShearPiece.cutT (1/64) h117 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r80 a3 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 57430888) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 56695359 := ShearPiece.cutX ((7/4),(-1/4)) h79 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 56695359) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h157
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h158
#print axioms paid
end V6
namespace V7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 62232525) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1747070313,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 64567144) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 59072526 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 63195976) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 59072526 := ShearPiece.cutY ((161/320),(7/16)) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 59072526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1744140625,1750000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 59222793) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 59072526 := ShearPiece.cutX ((7/4),(-3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 59072526) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 61653081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1744140625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 61842830) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 61653081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1738281250,1746093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 61809786) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 61653081 := ShearPiece.cutX ((7/4),(-3/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1746093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 61653081) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 56695359 := ShearPiece.cutT (1/64) h35 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 60355949) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 56695359 := ShearPiece.cutY ((81/160),(3/8)) h51 h56
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a60 57430888 := ShearPiece.fee (geom := ⟨1000000000,16777216,1746093750,1750000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 59222793) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a60 57430888 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 61962405) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 57430888 := ShearPiece.cutT (1/64) h66 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a60 57430888 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 61091478) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 57430888 := ShearPiece.cutY ((81/160),(3/8)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1742187500,1750000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 57430888) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 56695359 := ShearPiece.cutX ((7/4),(-1/4)) h57 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 63832186) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 56695359 := ShearPiece.cutY ((41/80),(1/4)) h80 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a2 56695359 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 72951114) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 56695359 := ShearPiece.cutY ((21/40),(0/1)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 56695359) f93 h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1734375000,1750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81689486) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6
