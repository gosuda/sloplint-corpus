import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P007
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153189135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154245006) f10 h9
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 154245006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1750000000,1751953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 154747401) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 154245006 := ShearPiece.cutX ((7/2),(3/8)) h20 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a14 154245006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1750000000,1753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 154747401) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r24 a14 154245006 := ShearPiece.cutX ((7/2),(3/8)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 154245006 := ShearPiece.cutY ((7/4),(1/8)) h23 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 153189135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 154245006) f34 h33
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 153999026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1750000000,1753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 154903938) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 153999026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1750000000,1753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 154097960) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 153999026 := ShearPiece.cutX ((7/2),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 153920214 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1750000000,1753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 153999026) f52 h51
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1751953125,1757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 154821353) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1751953125,1757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 154098052) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 153920437 := ShearPiece.cutX ((7/2),(3/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a37 153920214 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1751953125,1757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 153920437) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 153920214 := ShearPiece.cutY ((7/4),(1/8)) h52 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 153189135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1750000000,1757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 153920214) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 153189135 := ShearPiece.cutT (1/64) h34 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153189135 := ShearPiece.cutX ((7/2),(1/4)) h10 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153189135) f72 h71
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 154177027) f78 h77
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a82 154245006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1750000000,1755859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 154747401) f88 h87
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 154245006 := ShearPiece.cutX ((7/2),(3/8)) h88 h90
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a82 154245006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1750000000,1757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 154747401) f97 h96
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r92 a82 154245006 := ShearPiece.cutX ((7/2),(3/8)) h97 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 154245006 := ShearPiece.cutY ((7/4),(3/8)) h91 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 154245006) f102 h101
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a105 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1753906250,1761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 154821353) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a105 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1753906250,1761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 154019371) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 153920437 := ShearPiece.cutX ((7/2),(3/8)) h111 h116
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a105 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1755859375,1765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 154821353) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a105 153920437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1755859375,1765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 154019371) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r118 a105 153920437 := ShearPiece.cutX ((7/2),(3/8)) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 153920437 := ShearPiece.cutY ((7/4),(3/8)) h117 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r103 a2 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1753906250,1765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 153920437) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 153121156 := ShearPiece.cutT (1/64) h102 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 153121156 := ShearPiece.cutX ((7/2),(1/4)) h78 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153121156 := ShearPiece.cutY ((7/4),(1/4)) h72 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153121156) f135 h134
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h135
#print axioms paid
end V0
namespace V1
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 154177250 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 156019795) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 154177250 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 156383792) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 154177250 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 154177027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1756250000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 154177250) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 154177027 := ShearPiece.cutY ((281/160),(3/8)) h11 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 154177027) f28 h27
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 154177027 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1750000000,1762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 154679422) f38 h37
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 154177027 := ShearPiece.cutX ((7/2),(3/8)) h38 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a5 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1750000000,1762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 154177027) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 154064486 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1757812500,1767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 154965402) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 154064486 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1757812500,1767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 154163420) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 154064486 := ShearPiece.cutX ((7/2),(3/8)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a5 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1757812500,1767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 154064486) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r30 a5 153121156 := ShearPiece.cutT (1/64) h42 h57
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 155093252 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 155595647) f69 h68
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 155093252 := ShearPiece.cutX ((7/2),(3/8)) h69 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 153121379 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 155093252) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 154865296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 155766212) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 154865296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 155032209) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 154865296 := ShearPiece.cutX ((7/2),(3/8)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 153121379 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 154865296) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 153121379 := ShearPiece.cutT (1/64) h73 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r59 a5 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1756250000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 153121379) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r29 a5 153121156 := ShearPiece.cutY ((281/160),(3/8)) h58 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153121156 := ShearPiece.cutX ((7/2),(1/4)) h28 h91
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 155488536 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 156415079) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 155488536 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 156683937) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 155488536 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a98 155190088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1768750000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 155488536) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 155190088 := ShearPiece.cutY ((283/160),(1/8)) h100 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 154134217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 155190088) f117 h116
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 155190088 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,1762500000,1770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 155692483) f127 h126
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 155190088 := ShearPiece.cutX ((7/2),(3/8)) h127 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r120 a95 154134217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1762500000,1770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 155190088) f131 h130
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 155163744 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 156064660) f139 h138
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a134 155163744 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (next := 155262678) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 155163744 := ShearPiece.cutX ((7/2),(3/8)) h139 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r132 a95 154134217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 155163744) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r119 a95 154134217 := ShearPiece.cutT (1/64) h131 h146
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a150 154432665 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 155488536) f155 h154
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a158 155165441 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (next := 156066357) f163 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a158 155165441 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (next := 155264375) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r156 a158 155165441 := ShearPiece.cutX ((7/2),(3/8)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r156 a150 154432665 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 155165441) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r148 a150 154432665 := ShearPiece.cutT (1/64) h155 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r148 a95 154134217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1768750000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 154432665) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r118 a95 154134217 := ShearPiece.cutY ((283/160),(1/8)) h147 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 154134217 := ShearPiece.cutX ((7/2),(1/4)) h117 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r93 a5 153121156 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 154134217) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153121156 := ShearPiece.cutY ((141/80),(1/4)) h92 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152619783 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153121156) f177 h176
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a183 154274056 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (next := 155329927) f188 h187
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r181 a183 154274056 := ShearPiece.cutX ((7/2),(1/4)) h188 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 153960302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 154274056) f192 h191
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a180 153960302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 155016173) f198 h197
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r193 a180 153960302 := ShearPiece.cutX ((7/2),(1/4)) h198 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 153960302 := ShearPiece.cutY ((143/80),(-1/4)) h192 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r178 a2 152619783 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 153960302) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152619783 := ShearPiece.cutY ((71/40),(0/1)) h177 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152619783) f205 h204
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h205
#print axioms paid
end V1
namespace V2
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 156515183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,1794140625,1800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 156782731) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 156515183 := ShearPiece.cutX ((7/2),(1/8)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 156515183 := ShearPiece.cutY ((9/5),(-3/8)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 155016173 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1792187500,1800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 156515183) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 156691892 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1784375000,1794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 156803081) f30 h29
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 156753229 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1788281250,1796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 157571630) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a33 156753229 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,1788281250,1796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 156810767) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 156753229 := ShearPiece.cutX ((7/2),(1/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 156691892 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1788281250,1796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 156753229) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 156691892 := ShearPiece.cutY ((9/5),(-3/8)) h30 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r23 a6 155016173 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1784375000,1796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 156691892) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 155016173 := ShearPiece.cutT (1/64) h22 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 153960302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 155016173) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153960302 := ShearPiece.cutX ((7/2),(1/4)) h49 h51
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 155513888 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1796093750,1800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 156516549) f63 h62
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 156836771 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,1792187500,1798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 157655172) f74 h73
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 156836771 := ShearPiece.cutX ((7/2),(1/8)) h74 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 156642441 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1792187500,1798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 156836771) f78 h77
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 156642441 := ShearPiece.cutY ((9/5),(-1/8)) h78 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 155513888 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1792187500,1800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 156642441) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 155513888 := ShearPiece.cutT (1/64) h63 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 154458017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 155513888) f84 h83
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 154458017 := ShearPiece.cutX ((7/2),(1/4)) h84 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 153960302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 154458017) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153960302 := ShearPiece.cutY ((9/5),(-1/4)) h52 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153960302) f90 h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_35_0
