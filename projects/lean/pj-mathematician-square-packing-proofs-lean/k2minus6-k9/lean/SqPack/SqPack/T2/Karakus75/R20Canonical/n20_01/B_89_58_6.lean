import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 137691722 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 140848099) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137691722 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137095794 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137691722) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 137095794 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 140252171) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 137095794 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137095794 := ShearPiece.cutY ((29/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137095794) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 136767436 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 139803492) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136767436 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136596948 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136767436) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 137167494 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 140203550) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 137167494 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 136596948 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137167494) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136596948 := ShearPiece.cutY ((233/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134508300 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136596948) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 135805372 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 138841428) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 135805372 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 135215398 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 135805372) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 135216900 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 138252956) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 135216900 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 135215398 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 135216900) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 135215398 := ShearPiece.cutY ((47/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 134508300 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 135215398) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134508300 := ShearPiece.cutY ((117/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134508300) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 135764907 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 138589956) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135764907 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 136004234 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 139017528) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 136004234 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 135764907 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136004234) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135764907 := ShearPiece.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135764907) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_58_6
