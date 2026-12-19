import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131015180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148607375) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 137356017 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 147876198) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 137356017 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 139565977) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 137356017 := ShearPiece.cutX ((199/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 131015180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 137356017) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131015180 := ShearPiece.cutX ((99/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131015180) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 131015180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 148335627) f8 h7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 137337101 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 147857282) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 137337101 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139547061) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 137337101 := ShearPiece.cutX ((199/80),(-1/4)) h17 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 137689950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 148115911) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a26 137689950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 139899910) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 137689950 := ShearPiece.cutX ((199/80),(-1/4)) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 137337101 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 137689950) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 137337101 := ShearPiece.cutY ((129/80),(1/4)) h23 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 131015180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 137337101) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131015180 := ShearPiece.cutX ((99/40),(0/1)) h8 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 131662690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 148132869) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a44 131662690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 137984611) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 131662690 := ShearPiece.cutX ((99/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 131015180 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 131662690) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131015180 := ShearPiece.cutY ((13/8),(0/1)) h41 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131015180) f58 h57
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h58
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131662690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148132869) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 131662690 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 138614157) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131662690 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131662690) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_32_3
