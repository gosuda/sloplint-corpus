import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 104007033 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 113740530) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 104007033 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103520599 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4150000000,4157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104007033) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 103520599 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 112468947) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 103520599 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103520599 := ShearPiece.cutY ((83/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103520599) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 103520599 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112468947) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 103520599 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 103372787 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4150000000,4170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 103520599) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 104262901 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 113534277) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 104262901 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 103372787 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4162500000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 104262901) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 103372787 := ShearPiece.cutY ((333/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100560614 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4150000000,4175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103372787) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 104522152 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 113544900) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 104522152 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 102596814 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4175000000,4187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 104522152) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 102962949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 111343335) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 102962949 := ShearPiece.cutX ((3/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 102596814 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4179687500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 102962949) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 102596814 := ShearPiece.cutY ((67/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 100560614 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4175000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 102596814) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100560614 := ShearPiece.cutY ((167/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100560614) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 103600564 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 111343335) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 103600564 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 103949931 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 111892927) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 103949931 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 103600564 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 103949931) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 103600564 := ShearPiece.cutY ((21/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103600564) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_83_6
