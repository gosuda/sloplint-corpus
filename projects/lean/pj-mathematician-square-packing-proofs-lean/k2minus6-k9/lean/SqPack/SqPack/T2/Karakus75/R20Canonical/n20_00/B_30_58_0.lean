import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 138182301) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137572509 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 138175209) f17 h16
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2900000000,2907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 143853642) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2903906250,2915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 145519531) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 137572509 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 137572509 := ShearPiece.cutX ((3/2),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137572509 := ShearPiece.cutY ((29/10),(1/4)) h11 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137572509) f32 h31
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h32
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 138175209) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2900000000,2912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 143853642) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2907812500,2917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 145519531) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 137572509 := ShearPiece.cutT (1/64) h20 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 138433985 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2906250000,2916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 144057839) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 138433985 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2912109375,2920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 145289737) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 138433985 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 137572509 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2906250000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 138433985) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 137572509 := ShearPiece.cutY ((93/32),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137572509 := ShearPiece.cutX ((3/2),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137454460 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137572509) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 138615816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 139218516) f52 h51
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a47 138615816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2912500000,2920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 144051619) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a47 138615816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2916406250,2922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 145289737) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 138615816 := ShearPiece.cutT (1/64) h59 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 138616688 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2918750000,2925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 144311050) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 138616688 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2920703125,2925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 145575721) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 138616688 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r66 a47 138615816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2918750000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 138616688) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 138615816 := ShearPiece.cutY ((467/160),(1/8)) h65 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 138615816 := ShearPiece.cutX ((3/2),(1/4)) h52 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 137454460 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 138615816) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137454460 := ShearPiece.cutY ((233/80),(1/4)) h44 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137376950 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137454460) f85 h84
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a88 139488045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 140090745) f94 h93
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 139488045 := ShearPiece.cutX ((3/2),(1/4)) h94 h96
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 139805767 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 140408467) f105 h104
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 139805767 := ShearPiece.cutX ((3/2),(1/4)) h105 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r98 a88 139488045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 139805767) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 139488045 := ShearPiece.cutY ((47/16),(-1/4)) h97 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 137376950 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 139488045) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137376950 := ShearPiece.cutY ((117/40),(0/1)) h85 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137376950) f113 h112
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h113
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 140989596 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141610597) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140989596 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 144416503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 145037504) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 144416503 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 140989596 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 144416503) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140989596 := ShearPiece.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140989596) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_58_0
