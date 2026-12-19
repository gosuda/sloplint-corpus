import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 76221565 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3750000000,3750976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 80451251) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 76221565 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 76221565 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3750000000,3751953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (next := 83084226) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 76221565 := ShearPiece.cutT (1/128) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3750000000,3751953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 76221565) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3750000000,3751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 80120452) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a10 76164209 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a10 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3750976562,3753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 83084226) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a10 76164209 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 76164209 := ShearPiece.cutY ((15/4),(1/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 67783722 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3750000000,3753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 76164209) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 67783722 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 67783722 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3750000000,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 82513965) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 67783722 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 67470711 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 67783722) f51 h50
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a56 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3750000000,3752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 80120452) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r58 a56 76164209 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a56 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3751953125,3755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (next := 83084226) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 76164209 := ShearPiece.cutT (1/128) h64 h69
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a56 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3750000000,3753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 80063096) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r72 a56 76164209 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a56 76164209 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3752929687,3757812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 83612203) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a56 76164209 := ShearPiece.cutT (1/128) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 76164209 := ShearPiece.cutY ((15/4),(3/8)) h70 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r54 a3 67470711 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3750000000,3757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 76164209) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a3 67470711 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h86
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 81517710 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3753906250,3758789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 84628664) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 81517710 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a93 81517710 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3755859375,3761718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p102) (next := 85655107) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 81517710 := ShearPiece.cutT (3/128) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3753906250,3761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 81517710) f107 h106
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a90 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3755859375,3761718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 83151256) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r109 a90 81204699 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a90 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3758789062,3765625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p117) (next := 85331798) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a90 81204699 := ShearPiece.cutT (3/128) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 81204699 := ShearPiece.cutY ((15/4),(3/8)) h107 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r88 a3 67470711 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3753906250,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 81204699) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r52 a3 67470711 := ShearPiece.cutT (1/64) h87 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 67470711 := ShearPiece.cutY ((15/4),(1/4)) h51 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 67470711) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h126
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h127
#print axioms paid
end V0
namespace V1
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a15 76119722 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3750000000,3756542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 80063096) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 76119722 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a15 76119722 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3753906250,3759960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 83612047) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 76119722 := ShearPiece.cutT (1/128) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3750000000,3759960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 76119722) f29 h28
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a12 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3753125000,3759179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 80318828) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r31 a12 74642314 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a12 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3756542968,3762109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (next := 82090308) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a12 74642314 := ShearPiece.cutT (1/128) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 74642314 := ShearPiece.cutY ((1201/320),(7/16)) h29 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 67470711 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3750000000,3762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 74642314) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 67470711 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3757812500,3763378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 83613674) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 81204699 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a49 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3761718750,3766796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p59) (next := 85331798) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 81204699 := ShearPiece.cutT (3/128) h57 h62
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 81743214 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3759960937,3765039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 83569343) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 81743214 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a66 81743214 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3763378906,3767968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p75) (next := 86138720) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 81743214 := ShearPiece.cutT (3/128) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r64 a49 81204699 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3759960937,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 81743214) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 81204699 := ShearPiece.cutY ((1201/320),(7/16)) h63 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r47 a8 67470711 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 81204699) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 67470711 := ShearPiece.cutT (1/64) h46 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 67170567 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3767968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 67470711) f84 h83
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a89 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3756250000,3761816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 81188100) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 74642314 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a89 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3759179687,3764257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p99) (next := 82894177) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 74642314 := ShearPiece.cutT (1/128) h97 h102
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 75546506 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3759375000,3764453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 79710692) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 75546506 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h112
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a106 75546506 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3761816406,3766406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p115) (next := 82894177) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 75546506 := ShearPiece.cutT (1/128) h113 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r104 a89 74642314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3759375000,3766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 75546506) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 74642314 := ShearPiece.cutY ((1203/320),(5/16)) h103 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r87 a3 67170567 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3756250000,3766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 74642314) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r86 a3 67170567 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h122
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a126 81781146 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3762109375,3766699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 83642114) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 81781146 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a126 81781146 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3765039062,3769140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p136) (next := 86138720) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 81781146 := ShearPiece.cutT (3/128) h134 h139
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a143 82122597 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,3764257812,3768359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 83918196) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 82122597 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a143 82122597 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,3766699218,3770312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p152) (next := 86167342) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 82122597 := ShearPiece.cutT (3/128) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r141 a126 81781146 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3764257812,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 82122597) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 81781146 := ShearPiece.cutY ((1203/320),(5/16)) h140 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r124 a3 67170567 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3762109375,3770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 81781146) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 67170567 := ShearPiece.cutT (1/64) h123 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 67170567 := ShearPiece.cutY ((601/160),(3/8)) h84 h160
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a172 75277826 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3762500000,3767089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 80173110) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r173 a172 75277826 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a172 75277826 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3764453125,3768554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p181) (next := 82894177) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r170 a172 75277826 := ShearPiece.cutT (1/128) h179 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r170 a169 74977682 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3762500000,3768554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 75277826) f186 h185
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a189 75516197 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3765625000,3769726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 79872966) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 75516197 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a189 75516197 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3767089843,3770703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p198) (next := 82570780) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 75516197 := ShearPiece.cutT (1/128) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r187 a169 74977682 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3765625000,3770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 75516197) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r167 a169 74977682 := ShearPiece.cutY ((241/64),(3/16)) h186 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r167 a164 68007646 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3762500000,3770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 74977682) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r166 a164 68007646 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h205
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r207 a164 68007646 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3766406250,3772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (next := 82495672) f211 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r165 a164 68007646 := ShearPiece.cutT (1/64) h206 h211
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a219 76090554 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3768750000,3772363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (next := 80140711) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r221 a219 76090554 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h226
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r228 a219 76090554 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3769726562,3772851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p229) (next := 83674683) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r220 a219 76090554 := ShearPiece.cutT (1/128) h227 h232
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r238 a236 76497688 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3771875000,3775000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p239) (next := 80789868) f242 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r237 a236 76497688 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h242
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a236 76497688 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3772363281,3775000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p245) (next := 83674683) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r234 a236 76497688 := ShearPiece.cutT (1/128) h243 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r234 a219 76090554 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3771875000,3775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p235) (next := 76497688) f250 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r217 a219 76090554 := ShearPiece.cutY ((1207/320),(1/16)) h233 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r217 a215 69780184 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3768750000,3775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 76090554) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r216 a215 69780184 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h252
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r254 a215 69780184 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3770703125,3775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p255) (next := 82164873) f258 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r213 a215 69780184 := ShearPiece.cutT (1/64) h253 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r213 a164 68007646 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3768750000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 69780184) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r162 a164 68007646 := ShearPiece.cutY ((603/160),(1/8)) h212 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r162 a3 67170567 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 68007646) f262 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 67170567 := ShearPiece.cutY ((301/80),(1/4)) h161 h262
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r275 a272 76497688 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3775000000,3778125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p276) (next := 80789868) f279 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r274 a272 76497688 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h279
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a272 76497688 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3775000000,3777636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (next := 83674683) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r273 a272 76497688 := ShearPiece.cutT (1/128) h280 h285
theorem h295 : ShearPiece.Good Runs9.All.table 997387381 r291 a289 76880666 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3777636718,3781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (next := 81519475) f295 h294
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r290 a289 76880666 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h295
theorem h301 : ShearPiece.Good Runs9.All.table 997387381 r297 a289 76880666 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3777148437,3780273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p298) (next := 83674683) f301 h300
theorem h302 : ShearPiece.Good Runs9.All.table 997387381 r287 a289 76880666 := ShearPiece.cutT (1/128) h296 h301
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r287 a272 76497688 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3777148437,3781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p288) (next := 76880666) f303 h302
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r270 a272 76497688 := ShearPiece.cutY ((1209/320),(-1/16)) h286 h303
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r270 a266 70386254 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3775000000,3781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p271) (next := 76497688) f305 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r269 a266 70386254 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h305
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r307 a266 70386254 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3775000000,3779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p308) (next := 82701298) f311 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r268 a266 70386254 := ShearPiece.cutT (1/64) h306 h311
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r320 a317 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3780273437,3784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p321) (next := 81593303) f324 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r319 a317 77610273 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h324
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r326 a317 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3779296875,3782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p327) (next := 84404290) f330 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r318 a317 77610273 := ShearPiece.cutT (1/128) h325 h330
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r334 a317 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3782910156,3787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p335) (next := 81627793) f338 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r333 a317 77610273 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h338
theorem h344 : ShearPiece.Good Runs9.All.table 997387381 r340 a317 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3781445312,3785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p341) (next := 84404290) f344 h343
theorem h345 : ShearPiece.Good Runs9.All.table 997387381 r332 a317 77610273 := ShearPiece.cutT (1/128) h339 h344
theorem h346 : ShearPiece.Good Runs9.All.table 997387381 r315 a317 77610273 := ShearPiece.cutY ((1211/320),(-3/16)) h331 h345
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r315 a266 70386254 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3779296875,3787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (next := 77610273) f347 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r314 a266 70386254 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h347
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r349 a266 70386254 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3777343750,3783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p350) (next := 82403998) f353 h352
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r313 a266 70386254 := ShearPiece.cutT (1/64) h348 h353
theorem h355 : ShearPiece.Good Runs9.All.table 997387381 r267 a266 70386254 := ShearPiece.cutY ((121/32),(-1/8)) h312 h354
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r366 a363 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3785546875,3790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p367) (next := 82384067) f370 h369
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r365 a363 77610273 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h370
theorem h376 : ShearPiece.Good Runs9.All.table 997387381 r372 a363 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3783593750,3788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p373) (next := 84404290) f376 h375
theorem h377 : ShearPiece.Good Runs9.All.table 997387381 r364 a363 77610273 := ShearPiece.cutT (1/128) h371 h376
theorem h384 : ShearPiece.Good Runs9.All.table 997387381 r380 a363 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3788183593,3793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p381) (next := 82384067) f384 h383
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r379 a363 77610273 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h384
theorem h390 : ShearPiece.Good Runs9.All.table 997387381 r386 a363 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3785742187,3790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p387) (next := 84839398) f390 h389
theorem h391 : ShearPiece.Good Runs9.All.table 997387381 r378 a363 77610273 := ShearPiece.cutT (1/128) h385 h390
theorem h392 : ShearPiece.Good Runs9.All.table 997387381 r361 a363 77610273 := ShearPiece.cutY ((1213/320),(-5/16)) h377 h391
theorem h393 : ShearPiece.Good Runs9.All.table 997387381 r361 a358 71479627 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3783593750,3793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p362) (next := 77610273) f393 h392
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r360 a358 71479627 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h393
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r395 a358 71479627 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3779687500,3787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p396) (next := 82403998) f399 h398
theorem h400 : ShearPiece.Good Runs9.All.table 997387381 r359 a358 71479627 := ShearPiece.cutT (1/64) h394 h399
theorem h414 : ShearPiece.Good Runs9.All.table 997387381 r410 a407 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3790820312,3796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p411) (next := 82384067) f414 h413
theorem h415 : ShearPiece.Good Runs9.All.table 997387381 r409 a407 77610273 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h414
theorem h420 : ShearPiece.Good Runs9.All.table 997387381 r416 a407 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3787890625,3793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p417) (next := 84583112) f420 h419
theorem h421 : ShearPiece.Good Runs9.All.table 997387381 r408 a407 77610273 := ShearPiece.cutT (1/128) h415 h420
theorem h430 : ShearPiece.Good Runs9.All.table 997387381 r426 a424 79028534 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3793457031,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (next := 82384067) f430 h429
theorem h431 : ShearPiece.Good Runs9.All.table 997387381 r425 a424 79028534 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h430
theorem h436 : ShearPiece.Good Runs9.All.table 997387381 r432 a424 79028534 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3790039062,3796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p433) (next := 84583112) f436 h435
theorem h437 : ShearPiece.Good Runs9.All.table 997387381 r422 a424 79028534 := ShearPiece.cutT (1/128) h431 h436
theorem h438 : ShearPiece.Good Runs9.All.table 997387381 r422 a407 77610273 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3790039062,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p423) (next := 79028534) f438 h437
theorem h439 : ShearPiece.Good Runs9.All.table 997387381 r405 a407 77610273 := ShearPiece.cutY ((243/64),(-7/16)) h421 h438
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r405 a403 71797433 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3787890625,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p406) (next := 77610273) f440 h439
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r404 a403 71797433 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h440
theorem h446 : ShearPiece.Good Runs9.All.table 997387381 r442 a403 71797433 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3782031250,3792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p443) (next := 82311132) f446 h445
theorem h447 : ShearPiece.Good Runs9.All.table 997387381 r401 a403 71797433 := ShearPiece.cutT (1/64) h441 h446
theorem h448 : ShearPiece.Good Runs9.All.table 997387381 r401 a358 71479627 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3782031250,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p402) (next := 71797433) f448 h447
theorem h449 : ShearPiece.Good Runs9.All.table 997387381 r356 a358 71479627 := ShearPiece.cutY ((607/160),(-3/8)) h400 h448
theorem h450 : ShearPiece.Good Runs9.All.table 997387381 r356 a266 70386254 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p357) (next := 71479627) f450 h449
theorem h451 : ShearPiece.Good Runs9.All.table 997387381 r264 a266 70386254 := ShearPiece.cutY ((303/80),(-1/4)) h355 h450
theorem h452 : ShearPiece.Good Runs9.All.table 997387381 r264 a3 67170567 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p265) (next := 70386254) f452 h451
theorem h453 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 67170567 := ShearPiece.cutY ((151/40),(0/1)) h263 h452
theorem h454 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 67170567) f454 h453
theorem h455 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h454
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h455
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 79556511 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 82805667) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 79556511 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 79556511 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 84583112) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 79556511 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 79556511 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,3797070312,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 83093848) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 79556511 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 79556511 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,3794140625,3798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 84583112) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 79556511 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 79556511 := ShearPiece.cutY ((19/5),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 72527040 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 79556511) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 72527040 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 82784453 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3788281250,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 83691395) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 82784453 := ShearPiece.cutY ((19/5),(-3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 72527040 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 82784453) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 72527040 := ShearPiece.cutT (1/64) h39 h51
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a55 73062159 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3796093750,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 79556511) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 73062159 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a55 73062159 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3792187500,3800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 83691395) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 73062159 := ShearPiece.cutT (1/64) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r53 a3 72527040 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 73062159) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 72527040 := ShearPiece.cutY ((19/5),(-1/4)) h52 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 72527040) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_0
