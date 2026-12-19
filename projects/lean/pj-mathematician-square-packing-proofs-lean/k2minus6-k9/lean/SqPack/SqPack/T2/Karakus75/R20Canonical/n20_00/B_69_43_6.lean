import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 170984752 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 174287975) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 170984752 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 170043303 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2150000000,2157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 170984752) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 170043303 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 173346526) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 170043303 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 170043303 := ShearPiece.cutY ((43/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 170043303) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 170043303 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 173346526) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 170043303 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 169455421 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2150000000,2170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 170043303) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 170101224 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 173333845) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 170101224 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 169455421 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 170101224) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 169455421 := ShearPiece.cutY ((173/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 166113792 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2150000000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 169455421) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 169129009 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 172476962) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 169129009 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 167371555 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 169129009) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 167536857 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 170738094) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 167536857 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 167371555 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 167536857) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 167371555 := ShearPiece.cutY ((35/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 166113792 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2175000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 167371555) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 166113792 := ShearPiece.cutY ((87/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 166113792) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 168534911 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 171736148) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 168534911 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 169217844 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 172441239) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 169217844 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 168534911 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 169217844) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 168534911 := ShearPiece.cutY ((11/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 168534911) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_43_6
