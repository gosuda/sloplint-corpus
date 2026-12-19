import SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 53620413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1812109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 60354996) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 53620413 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a6 53620413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1807812500,1817968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 63203649) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 53620413 := ShearPiece.cutT (1/64) h15 h20
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a6 53620413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1806250000,1816406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 60354996) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r23 a6 53620413 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a6 53620413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1812109375,1820312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 63749680) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a6 53620413 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 53620413 := ShearPiece.cutX ((289/160),(3/8)) h21 h35
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a39 54106615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1812500000,1820703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 60841198) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r41 a39 54106615 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a39 54106615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1816406250,1822656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 63749680) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 54106615 := ShearPiece.cutT (1/64) h47 h52
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a56 54665178 := ShearPiece.fee (geom := ⟨1000000000,16777216,1818750000,1825000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 61399761) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 54665178 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a56 54665178 := ShearPiece.fee (geom := ⟨1000000000,16777216,1820703125,1825000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 63781656) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 54665178 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r54 a39 54106615 := ShearPiece.fee (geom := ⟨1000000000,16777216,1818750000,1825000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 54665178) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 54106615 := ShearPiece.cutX ((291/160),(1/8)) h53 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r37 a6 53620413 := ShearPiece.fee (geom := ⟨1000000000,16777216,1812500000,1825000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 54106615) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 53620413 := ShearPiece.cutX ((29/16),(1/4)) h36 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 48081054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1825000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 53620413) f74 h73
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a83 51745947 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1831250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 60505992) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 51745947 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a83 51745947 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1829296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 63781656) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 51745947 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1831250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 51745947) f97 h96
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a80 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1829296875,1837500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 56869610) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r99 a80 49294659 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a80 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1827343750,1833593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 63781656) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r98 a80 49294659 := ShearPiece.cutT (1/64) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 49294659 := ShearPiece.cutX ((293/160),(-1/8)) h97 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1837500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 49294659) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a77 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1833593750,1843750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 56926693) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r116 a77 49282524 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h121
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a77 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1829687500,1837890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 63781656) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r115 a77 49282524 := ShearPiece.cutT (1/64) h122 h127
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a131 49339607 := ShearPiece.fee (geom := ⟨1000000000,16777216,1837890625,1850000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 57931082) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 49339607 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a131 49339607 := ShearPiece.fee (geom := ⟨1000000000,16777216,1832031250,1842187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 60993815) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 49339607 := ShearPiece.cutT (1/64) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r129 a77 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1832031250,1850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 49339607) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r114 a77 49282524 := ShearPiece.cutX ((59/32),(-3/8)) h128 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 49282524 := ShearPiece.cutX ((147/80),(-1/4)) h113 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 48081054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 49282524) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 48081054 := ShearPiece.cutX ((73/40),(0/1)) h74 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 48081054) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h150
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h151
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 48081054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1825000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 53620413) f8 h7
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 51745947 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1831250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 60505992) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 51745947 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1829296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 63781656) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 51745947 := ShearPiece.cutT (1/64) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r17 a15 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1831250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 51745947) f31 h30
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a15 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1829296875,1837500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 56869610) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a15 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1827343750,1833593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 63781656) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a15 49294659 := ShearPiece.cutT (1/64) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 49294659 := ShearPiece.cutX ((293/160),(-1/8)) h31 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a15 49294659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1837500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 57376239) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 49294659 := ShearPiece.cutY ((81/160),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1837500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 49294659) f51 h50
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1833593750,1843750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 56926693) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1829687500,1837890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 64630197) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a11 49282524 := ShearPiece.cutT (1/64) h59 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 49339607 := ShearPiece.fee (geom := ⟨1000000000,16777216,1837890625,1850000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 57931082) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 49339607 := ShearPiece.fee (geom := ⟨1000000000,16777216,1832031250,1842187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 64501767) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 49339607 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r66 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1832031250,1850000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 49339607) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r53 a11 49282524 := ShearPiece.cutX ((59/32),(-3/8)) h65 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1829687500,1850000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 58920755) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r52 a11 49282524 := ShearPiece.cutY ((81/160),(3/8)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 49282524 := ShearPiece.cutX ((147/80),(-1/4)) h51 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a11 49282524 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1850000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 64861641) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 49282524 := ShearPiece.cutY ((41/80),(1/4)) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 48081054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1825000000,1850000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 49282524) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 48081054 := ShearPiece.cutX ((73/40),(0/1)) h8 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a2 48081054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 69488546) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 48081054 := ShearPiece.cutY ((21/40),(0/1)) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 48081054) f103 h102
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h103
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1800000000,1850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74632823) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3
