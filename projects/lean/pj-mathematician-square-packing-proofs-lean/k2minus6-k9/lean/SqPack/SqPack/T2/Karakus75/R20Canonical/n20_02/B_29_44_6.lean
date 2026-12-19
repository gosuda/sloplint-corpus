import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 137493493 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 144855046) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137493493 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137340902 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137493493) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 137340902 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144702455) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 137340902 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137340902 := ShearPiece.cutY ((11/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137340902) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 137340902 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2200000000,2220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 144702455) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137340902 := ShearPiece.cutX ((3/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 138482452 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 145307803) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 138482452 := ShearPiece.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 137340902 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 138482452) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137340902 := ShearPiece.cutY ((177/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132378846 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2200000000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137340902) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 137381595 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 141697417) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 137381595 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 133627912 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 137381595) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a31 133627912 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2229687500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 140105381) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 133627912 := ShearPiece.cutX ((3/2),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 133627912 := ShearPiece.cutY ((179/80),(-1/4)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 132378846 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2225000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 133627912) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132378846 := ShearPiece.cutY ((89/40),(0/1)) h28 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132378846) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 133627912 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140489923) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133627912 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 134070043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2242187500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 140932054) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 134070043 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 133627912 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2242187500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 134070043) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133627912 := ShearPiece.cutY ((9/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133627912) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_44_6
