import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 127146985 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 129015851) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 127146985 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 134713773) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 127146985 := ShearPiece.cutX ((241/160),(3/8)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 127146975 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 127146985) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 127146975 := ShearPiece.cutY ((37/10),(1/4)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126922796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127146975) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 126922796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 138320653) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126922796 := ShearPiece.cutX ((121/80),(1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124820465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126922796) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 124820465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 141049584) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124820465 := ShearPiece.cutX ((61/40),(0/1)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124820465) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V3
namespace V4
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 126812979 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 127123197) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 126812979 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,3706250000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 127108237) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 126812979 := ShearPiece.cutY ((593/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 126588800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 126812979) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 126588800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 138241445) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 126588800 := ShearPiece.cutX ((121/80),(1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 126586600 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 126588800) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 126586600 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 127211957) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 126586600 := ShearPiece.cutY ((297/80),(1/4)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124484269 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126586600) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a5 124484269 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 140846184) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124484269 := ShearPiece.cutX ((61/40),(0/1)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123909151 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124484269) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 126511925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 128743785) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 126511925 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 140302887) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 126511925 := ShearPiece.cutX ((61/40),(0/1)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 123909151 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 126511925) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123909151 := ShearPiece.cutY ((149/40),(0/1)) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123909151) f64 h63
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h64
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126806868 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128915949) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 126806868 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 140641893) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126806868 := ShearPiece.cutX ((61/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126806868) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_74_3
