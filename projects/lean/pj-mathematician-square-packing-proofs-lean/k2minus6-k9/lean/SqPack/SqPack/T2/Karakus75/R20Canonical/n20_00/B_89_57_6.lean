import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 138367673 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 141487142) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138367673 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137707591 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138367673) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 137707591 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 140827060) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 137707591 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137707591 := ShearPiece.cutY ((57/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137707591) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 137025150 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 140144619) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137025150 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136537384 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137025150) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 136721699 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 139841168) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 136721699 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 136537384 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 136721699) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136537384 := ShearPiece.cutY ((229/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135500461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136537384) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 137106073 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 140225542) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 137106073 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 136179132 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 137106073) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a34 136179132 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 139298601) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 136179132 := ShearPiece.cutX ((9/2),(-1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 136179132 := ShearPiece.cutY ((231/80),(-1/4)) h46 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 135500461 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 136179132) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135500461 := ShearPiece.cutY ((23/8),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135500461) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 136515356 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139815806) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136515356 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 137343174 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 140462643) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 137343174 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 136515356 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 137343174) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136515356 := ShearPiece.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136515356) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_89_57_6
