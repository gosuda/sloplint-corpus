import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 127915084 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 138078583) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127915084 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126741328 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127915084) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 126741328 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137181681) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 126741328 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126741328 := ShearPiece.cutY ((16/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126741328) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 126737409 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 137181681) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 126737409 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126424429 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126737409) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 128047366 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 138349963) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 128047366 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 126424429 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 128047366) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126424429 := ShearPiece.cutY ((257/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125638145 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3200000000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126424429) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 130691428 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 140715823) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 130691428 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130374512 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 130691428) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 130759888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 140518682) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 130759888 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 130374512 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 130759888) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130374512 := ShearPiece.cutY ((259/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 125638145 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3225000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130374512) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125638145 := ShearPiece.cutY ((129/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3200000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125638145) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 130799606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140525177) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130799606 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 131751434 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 141750848) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 131751434 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 130799606 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 131751434) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130799606 := ShearPiece.cutY ((13/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130799606) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_64_6
