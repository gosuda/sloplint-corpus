import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 119937773 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 123895737) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119937773 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119246937 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119937773) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 119246937 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 123204901) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119246937 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119246937 := ShearPiece.cutY ((15/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119246937) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 119246846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123189130) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119246846 := ShearPiece.cutX ((7/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 120141998 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 124194425) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 120141998 := ShearPiece.cutX ((7/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 119246846 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 120141998) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119246846 := ShearPiece.cutY ((301/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117777144 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119246846) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 120189460 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 124090285) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 120189460 := ShearPiece.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 119464920 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 120189460) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 120278261 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 124094223) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 120278261 := ShearPiece.cutX ((7/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 119464920 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 120278261) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 119464920 := ShearPiece.cutY ((303/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 117777144 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 119464920) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117777144 := ShearPiece.cutY ((151/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117777144) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 121330698 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125247184) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121330698 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 122136040 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 126052526) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 122136040 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 121330698 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 122136040) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121330698 := ShearPiece.cutY ((19/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121330698) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_75_6
