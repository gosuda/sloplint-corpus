import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 116954781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120299060) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116954781 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116128468 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116954781) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 116128468 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 119472747) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 116128468 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116128468 := ShearPiece.cutY ((83/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116128468) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 115927788 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119272067) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 115927788 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115439403 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115927788) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 116622421 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 120253309) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 116622421 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 115439403 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 116622421) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115439403 := ShearPiece.cutY ((333/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113785084 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4150000000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115439403) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 116517674 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 120227863) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 116517674 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 115576955 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 116517674) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 115925697 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 119728916) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 115925697 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 115576955 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 115925697) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 115576955 := ShearPiece.cutY ((67/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 113785084 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 115576955) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113785084 := ShearPiece.cutY ((167/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113785084) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116207208 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120053871) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116207208 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 116696635 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 120562383) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 116696635 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116207208 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 116696635) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116207208 := ShearPiece.cutY ((21/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116207208) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_83_6
