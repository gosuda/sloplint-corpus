import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 68367410 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1650000000,1650976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 70920384) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 68367410 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 68367410 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1650000000,1651953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 76291924) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 68367410 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 68367410 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1650000000,1651953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 70920384) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 68367410 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 68367410 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1650976562,1653906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 76291924) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 68367410 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 68367410 := ShearPiece.cutY ((33/20),(1/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1650000000,1653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 68367410) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 66417344 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1650000000,1657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 76155950) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66417344 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1650000000,1652929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 70920384) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 67539685 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1651953125,1655859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 76291924) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 67539685 := ShearPiece.cutT (1/128) h58 h63
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1650000000,1653906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 70920384) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a50 67539685 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1652929687,1657812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (next := 76291924) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 67539685 := ShearPiece.cutT (1/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 67539685 := ShearPiece.cutY ((33/20),(3/8)) h64 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1650000000,1657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 67539685) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 66417344 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a3 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1653906250,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 75662022) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 66417344 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66417344 := ShearPiece.cutY ((33/20),(1/4)) h45 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66417344) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V0
namespace V1
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1650000000,1656542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 70092659) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 67539685 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a12 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1653906250,1659960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 75917445) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 67539685 := ShearPiece.cutT (1/128) h20 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a12 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1653125000,1659179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 70092659) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a12 67539685 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a12 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1656542968,1662109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (next := 75541068) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a12 67539685 := ShearPiece.cutT (1/128) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 67539685 := ShearPiece.cutY ((529/320),(7/16)) h26 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1650000000,1662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 67539685) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 66417344 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 75146130) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 66417344 := ShearPiece.cutT (1/64) h43 h48
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a54 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1656250000,1661816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 70092659) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r56 a54 67539685 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a54 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1659179687,1664257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p64) (next := 75541068) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 67539685 := ShearPiece.cutT (1/128) h62 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a54 67539685 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1659375000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 67771091) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 67539685 := ShearPiece.cutY ((531/320),(5/16)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r52 a6 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1656250000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 67539685) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r51 a6 66417344 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a6 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 75238405) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r50 a6 66417344 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 66417344 := ShearPiece.cutY ((53/32),(3/8)) h49 h82
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 66658857 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1662500000,1670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 67771091) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 66658857 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 66658857 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1666406250,1672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 76342487) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 66658857 := ShearPiece.cutT (1/64) h94 h99
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a86 66658857 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1668750000,1675000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 68561794) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r102 a86 66658857 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a86 66658857 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1670703125,1675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 77813203) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 66658857 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 66658857 := ShearPiece.cutY ((267/160),(1/8)) h100 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r84 a6 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1662500000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 66658857) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 66417344 := ShearPiece.cutY ((133/80),(1/4)) h83 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 59549863 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1650000000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 66417344) f118 h117
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a124 66874331 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1675000000,1681250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 70317770) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 66874331 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a124 66874331 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1675000000,1679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 76854997) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 66874331 := ShearPiece.cutT (1/64) h132 h137
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a124 66874331 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1679296875,1687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 70317770) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r140 a124 66874331 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h145
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a124 66874331 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1677343750,1683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (next := 76854997) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r139 a124 66874331 := ShearPiece.cutT (1/64) h146 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 66874331 := ShearPiece.cutY ((269/160),(-1/8)) h138 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1675000000,1687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 66874331) f154 h153
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a162 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1683593750,1690625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 66260226) f167 h166
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a162 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1688183593,1693750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 65544868) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r169 a162 63910949 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h174
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r176 a162 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1685742187,1690820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p177) (next := 73879060) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r168 a162 63910949 := ShearPiece.cutT (1/128) h175 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 63910949 := ShearPiece.cutY ((541/320),(-5/16)) h167 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r160 a158 60461822 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1683593750,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 63910949) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r159 a158 60461822 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a158 60461822 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (next := 76222966) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r156 a158 60461822 := ShearPiece.cutT (1/64) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r156 a121 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1679687500,1693750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 60461822) f191 h190
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r199 a196 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1690820312,1696875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (next := 65089896) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r198 a196 64014518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h203
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a196 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1687890625,1693457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p206) (next := 73879060) f209 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r197 a196 64014518 := ShearPiece.cutT (1/128) h204 h209
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r213 a196 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1693457031,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 65089896) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r212 a196 64014518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h217
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r219 a196 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1690039062,1696093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p220) (next := 73878725) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r211 a196 64014518 := ShearPiece.cutT (1/128) h218 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r194 a196 64014518 := ShearPiece.cutY ((543/320),(-7/16)) h210 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r194 a121 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1687890625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 64014518) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r193 a121 60006850 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h226
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r228 a121 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (next := 75400929) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r192 a121 60006850 := ShearPiece.cutT (1/64) h227 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r155 a121 60006850 := ShearPiece.cutY ((271/160),(-3/8)) h191 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 60006850 := ShearPiece.cutY ((27/16),(-1/4)) h154 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r119 a3 59549863 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1675000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 60006850) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 59549863 := ShearPiece.cutY ((67/40),(0/1)) h118 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 59549863) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h238
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h239
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1696093750,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 65089896) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1692187500,1697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 73878725) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 64077006 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1697070312,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 65089896) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1694140625,1698046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 73878725) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 64077006 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 64077006 := ShearPiece.cutY ((17/10),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 64077006) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 60012538 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1684375000,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 75400929) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 60012538 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1698046875,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 65089896) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1696093750,1699023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 73878725) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 64077006 := ShearPiece.cutT (1/128) h58 h63
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1699023437,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 65089896) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a50 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1698046875,1700000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (next := 73947086) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 64077006 := ShearPiece.cutT (1/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 64077006 := ShearPiece.cutY ((17/10),(-1/8)) h64 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1696093750,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 64077006) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 60012538 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a3 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1692187500,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 75564798) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 60012538 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 60012538 := ShearPiece.cutY ((17/10),(-1/4)) h45 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 60012538) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_0
