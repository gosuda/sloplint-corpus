import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137955626 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3270312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 141094800) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 138340442 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3262109375,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 143615111) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 138340442 := ShearPiece.fee (geom := ⟨1000000000,16777216,3257812500,3267968750,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 141604517) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 138340442 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 137955626 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3267968750,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138340442) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 138619846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3256250000,3266406250,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 144165061) f37 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 141152950 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262109375,3270312500,3503906250,3511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 143632236) f45 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a40 141152950 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262109375,3270312500,3505859375,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 142119463) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 141152950 := ShearPiece.cutY ((7/2),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 138619846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262109375,3270312500,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 141152950) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 138619846 := ShearPiece.cutT (1/64) h37 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 137955626 := ShearPiece.fee (geom := ⟨1000000000,16777216,3256250000,3270312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 138619846) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 137955626 := ShearPiece.cutX ((521/160),(3/8)) h29 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137955626 := ShearPiece.cutY ((7/2),(1/4)) h13 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137003774 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3270312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137955626) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 138048283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262500000,3275000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 140947464) f65 h64
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 138331745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262500000,3270703125,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 143983737) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 138331745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3266406250,3272656250,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 142107392) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 138331745 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a60 138048283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262500000,3272656250,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 138331745) f81 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 138585770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3268750000,3275000000,3500000000,3507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 143773248) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 138585770 := ShearPiece.fee (geom := ⟨1000000000,16777216,3270703125,3275000000,3503906250,3515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 142264866) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 138585770 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a60 138048283 := ShearPiece.fee (geom := ⟨1000000000,16777216,3268750000,3275000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 138585770) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 138048283 := ShearPiece.cutX ((523/160),(1/8)) h81 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 138048283 := ShearPiece.cutY ((7/2),(1/4)) h65 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 137003774 := ShearPiece.fee (geom := ⟨1000000000,16777216,3262500000,3275000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 138048283) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137003774 := ShearPiece.cutX ((261/80),(1/4)) h57 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134206872 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3275000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137003774) f101 h100
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 138887316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3275000000,3287500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 141801012) f112 h111
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 138887316 := ShearPiece.cutY ((7/2),(1/4)) h112 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 137084157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3275000000,3287500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 138887316) f116 h115
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 137411957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3279687500,3300000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 140118916) f124 h123
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 137411957 := ShearPiece.cutY ((7/2),(1/4)) h124 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r117 a104 137084157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3279687500,3300000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 137411957) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 137084157 := ShearPiece.cutX ((263/80),(-1/4)) h116 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r102 a2 134206872 := ShearPiece.fee (geom := ⟨1000000000,16777216,3275000000,3300000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 137084157) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134206872 := ShearPiece.cutX ((131/40),(0/1)) h101 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3300000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134206872) f132 h131
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h132
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3300000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125433040) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3250000000,3300000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129885807) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_65_70_3
