import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 124141802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3712109375,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 126911992) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 124141802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3707812500,3717968750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 128862131) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 124141802 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 124086860 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3717968750,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124141802) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 124483558 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3716406250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 126913610) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 124483558 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712109375,3720312500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 129210182) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 124483558 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 124086860 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3720312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 124483558) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 124086860 := ShearPiece.cutX ((593/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 121536272 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3720312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 124086860) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121536272 := ShearPiece.cutY ((7/2),(1/4)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121326426 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3720312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121536272) f47 h46
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 125083046 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3720703125,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 127718799) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 125083046 := ShearPiece.fee (geom := ⟨1000000000,16777216,3716406250,3722656250,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 129396722) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 125083046 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 124908848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3722656250,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 125083046) f68 h67
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 125454359 := ShearPiece.fee (geom := ⟨1000000000,16777216,3718750000,3725000000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 127870034) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 125454359 := ShearPiece.fee (geom := ⟨1000000000,16777216,3720703125,3725000000,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 129483981) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 125454359 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a53 124908848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3718750000,3725000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 125454359) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 124908848 := ShearPiece.cutX ((119/32),(1/8)) h68 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 122325432 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3725000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 124908848) f85 h84
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 122325432 := ShearPiece.cutY ((7/2),(1/4)) h85 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 121326426 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3725000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 122325432) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121326426 := ShearPiece.cutX ((297/80),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119729205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3725000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121326426) f91 h90
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 124922824 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3731250000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 127919529) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 124922824 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3729296875,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 128981678) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 124922824 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 124862621 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3731250000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 124922824) f115 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 125581656 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729296875,3737500000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 128021215) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 125581656 := ShearPiece.fee (geom := ⟨1000000000,16777216,3727343750,3733593750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 130077577) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 125581656 := ShearPiece.cutT (1/64) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r116 a100 124862621 := ShearPiece.fee (geom := ⟨1000000000,16777216,3727343750,3737500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 125581656) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 124862621 := ShearPiece.cutX ((597/160),(-1/8)) h115 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 122279205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3737500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 124862621) f132 h131
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 122279205 := ShearPiece.cutY ((7/2),(1/4)) h132 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 121517766 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3737500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 122279205) f136 h135
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 122373051 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729687500,3750000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 124956467) f144 h143
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 122373051 := ShearPiece.cutY ((7/2),(1/4)) h144 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r137 a94 121517766 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729687500,3750000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 122373051) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 121517766 := ShearPiece.cutX ((299/80),(-1/4)) h136 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 119729205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3750000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 121517766) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119729205 := ShearPiece.cutX ((149/40),(0/1)) h91 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119729205) f152 h151
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h152
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115718318) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118160459) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_74_70_3
