import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 57088661) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 53855020 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1800000000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 56468539) f7 h6
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1825000000,1831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 57541597) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a14 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1829296875,1837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 57806312) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a14 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1827343750,1833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 62141428) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a14 55589196 := ShearPiece.cutT (1/64) h27 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a14 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1827343750,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 61306165) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 55589196 := ShearPiece.cutX ((81/160),(3/8)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 55589196 := ShearPiece.cutY ((293/160),(-1/8)) h20 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a14 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1825000000,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 65719008) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 55589196 := ShearPiece.cutX ((41/80),(1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1825000000,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 55589196) f47 h46
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1833593750,1843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 57806312) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a52 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1829687500,1837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 62688206) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 55589196 := ShearPiece.cutT (1/64) h58 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a52 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1829687500,1843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 61306165) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 55589196 := ShearPiece.cutX ((81/160),(3/8)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r50 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1829687500,1843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 55589196) f71 h70
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1837890625,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 58064576) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1832031250,1842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 62797584) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a10 54928078 := ShearPiece.cutT (1/64) h78 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1832031250,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 61306165) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r72 a10 54928078 := ShearPiece.cutX ((81/160),(3/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r49 a10 54928078 := ShearPiece.cutY ((59/32),(-3/8)) h71 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1829687500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 65776091) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r48 a10 54928078 := ShearPiece.cutX ((41/80),(1/4)) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 54928078 := ShearPiece.cutY ((147/80),(-1/4)) h47 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a10 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1825000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 66679975) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 54928078 := ShearPiece.cutX ((21/40),(0/1)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 53855020 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1825000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 54928078) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 53855020 := ShearPiece.cutY ((73/40),(0/1)) h7 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 53855020) f107 h106
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h107
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1842187500,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 58064576) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1834375000,1846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 62797584) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 54928078 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 61306165) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 54928078 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 55052742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1846093750,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 59115402) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 55052742 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1842187500,1850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 63550382) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 55052742 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 55052742 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1842187500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 61923227) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 55052742 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1842187500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 55052742) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 54928078 := ShearPiece.cutY ((37/20),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 65776091) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 54928078 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 68608399) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 54928078 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 54928078) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3
