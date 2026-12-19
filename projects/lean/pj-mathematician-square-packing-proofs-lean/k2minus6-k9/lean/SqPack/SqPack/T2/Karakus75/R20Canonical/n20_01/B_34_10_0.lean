import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1700976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 66711882) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 64094865 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a11 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 69598483) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 64094865 := ShearPiece.cutT (1/128) h18 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 64094865) f25 h24
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a8 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 66711882) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 63208466 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700976562,1703906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (next := 69517620) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r26 a8 63208466 := ShearPiece.cutT (1/128) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 63208466 := ShearPiece.cutX ((17/10),(1/8)) h25 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 63208466) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 55181509 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 69404222) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 55181509 := ShearPiece.cutT (1/64) h42 h47
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a53 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1702929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 66711882) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r55 a53 63208466 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a53 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1701953125,1705859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p63) (next := 69517620) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 63208466 := ShearPiece.cutT (1/128) h61 h66
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a53 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 66711882) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r69 a53 63208466 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a53 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1702929687,1707812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (next := 69517620) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a53 63208466 := ShearPiece.cutT (1/128) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 63208466 := ShearPiece.cutX ((17/10),(3/8)) h67 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r51 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 63208466) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r50 a3 55181509 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1715625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 67597063) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 55181509 := ShearPiece.cutT (1/64) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 55181509 := ShearPiece.cutX ((17/10),(1/4)) h48 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 55181509) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V0
namespace V1
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1700976563,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 66711882) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a12 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 69598483) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 64094865 := ShearPiece.cutT (1/128) h18 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a12 64094865 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 68423355) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 64094865 := ShearPiece.cutY ((161/320),(7/16)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 64094865) f31 h30
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a9 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 66711882) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a9 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700976562,1703906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p40) (next := 69517620) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 63208466 := ShearPiece.cutT (1/128) h38 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a9 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 68423355) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r32 a9 63208466 := ShearPiece.cutY ((161/320),(7/16)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 63208466 := ShearPiece.cutX ((17/10),(1/8)) h31 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 63208466) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 69670499) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 55181509 := ShearPiece.cutT (1/64) h52 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 65228454) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 55181509 := ShearPiece.cutY ((81/160),(3/8)) h58 h63
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1702929688,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 66711882) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1701953125,1705859375,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (next := 69517620) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 63208466 := ShearPiece.cutT (1/128) h76 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1705859375,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 68423355) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 63208466 := ShearPiece.cutY ((161/320),(7/16)) h82 h87
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 66711882) f95 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1702929687,1707812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p97) (next := 69517620) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a69 63208466 := ShearPiece.cutT (1/128) h95 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a69 63208466 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 68423355) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r89 a69 63208466 := ShearPiece.cutY ((161/320),(7/16)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 63208466 := ShearPiece.cutX ((17/10),(3/8)) h88 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 63208466) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1715625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 69549464) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 55181509 := ShearPiece.cutT (1/64) h109 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 65228454) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 55181509 := ShearPiece.cutY ((81/160),(3/8)) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 55181509 := ShearPiece.cutX ((17/10),(1/4)) h64 h121
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 69671071) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 55181509 := ShearPiece.cutY ((41/80),(1/4)) h122 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a2 55181509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 77350293) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 55181509 := ShearPiece.cutY ((21/40),(0/1)) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 55181509) f135 h134
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h135
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 83368481) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0
