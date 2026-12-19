import SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 131190891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 134659824) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 131190891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2696093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 133355511) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131190891 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 131190891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133083520) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131190891 := ShearPiece.cutX ((27/10),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129241764 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131190891) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 129241764 := ShearPiece.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 133592815) f31 h30
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 131972527 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2696093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 132961606) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 131972527 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2696093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 132197751) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 131972527 := ShearPiece.cutY ((5/2),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 129241764 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2696093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 131972527) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 129241764 := ShearPiece.cutT (1/64) h31 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 131134393 := ShearPiece.fee (geom := ⟨1000000000,16777216,2696093750,2700000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 133880611) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 131134393 := ShearPiece.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 133448857) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 131134393 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 129241764 := ShearPiece.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 131134393) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 129241764 := ShearPiece.cutX ((27/10),(-1/4)) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129241764 := ShearPiece.cutY ((5/2),(1/4)) h24 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129241764) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V6
namespace V7
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125139511) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131901384) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_53_50_6
