import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 140154506 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2700000000,2703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 144270039) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 140154506 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2700000000,2707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 149695723) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 140154506 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 140092795 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,2700000000,2707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 140154506) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 140092795 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2700000000,2707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 147258089) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 140092795 := ShearPiece.cutX ((241/160),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,2700000000,2707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 140092795) f33 h32
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 138109096 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2700000000,2707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 144098607) f42 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 138109096 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2703906250,2715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 149717357) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 138109096 := ShearPiece.cutT (1/64) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 138109096) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a8 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 145212679) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 138047385 := ShearPiece.cutX ((241/160),(3/8)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 138047385 := ShearPiece.cutY ((27/10),(1/4)) h33 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137533780 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138047385) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 137533780 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 150518299) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137533780 := ShearPiece.cutX ((121/80),(1/4)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135364011 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137533780) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 135364011 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 152431290) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135364011 := ShearPiece.cutX ((61/40),(0/1)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2700000000,2715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135364011) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V3
namespace V4
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 138109096 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2700000000,2712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 143754781) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 138109096 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2707812500,2717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 149495086) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 138109096 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,2700000000,2717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 138109096) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a14 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2700000000,2717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 145208686) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 138047385 := ShearPiece.cutX ((241/160),(3/8)) h30 h35
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 138721242 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2706250000,2716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 142641336) f47 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a42 138721242 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2712109375,2720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 148474287) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 138721242 := ShearPiece.cutT (1/64) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 138659531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,2706250000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 138721242) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a39 138659531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2706250000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 145853481) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 138659531 := ShearPiece.cutX ((241/160),(3/8)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r37 a14 138047385 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,2706250000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 138659531) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 138047385 := ShearPiece.cutY ((433/160),(3/8)) h36 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 137533780 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,2700000000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 138047385) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a11 137533780 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,2700000000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 150518299) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 137533780 := ShearPiece.cutX ((121/80),(1/4)) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137473526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2700000000,2720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 137533780) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a8 137473526 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2712500000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 139047279) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137473526 := ShearPiece.cutY ((217/80),(1/4)) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135277906 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137473526) f77 h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a5 135277906 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 151927731) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135277906 := ShearPiece.cutX ((61/40),(0/1)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132756003 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2700000000,2725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135277906) f84 h83
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 136960398 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2725000000,2737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 138592467) f95 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a90 136960398 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2729687500,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 137081953) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 136960398 := ShearPiece.cutY ((219/80),(-1/4)) h95 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 134943173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 136960398) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a87 134943173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 149201117) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 134943173 := ShearPiece.cutX ((61/40),(0/1)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 132756003 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2725000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 134943173) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132756003 := ShearPiece.cutY ((109/40),(0/1)) h84 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2700000000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132756003) f111 h110
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h111
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135064728 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137204967) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 135064728 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 149201117) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135064728 := ShearPiece.cutX ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2734375000,2750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135064728) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_3
