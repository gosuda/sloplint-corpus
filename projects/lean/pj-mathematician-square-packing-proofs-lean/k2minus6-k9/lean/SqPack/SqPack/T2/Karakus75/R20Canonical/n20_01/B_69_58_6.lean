import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 150107330 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 154399217) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 150107330 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149628643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150107330) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 149628643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153920530) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 149628643 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149628643 := ShearPiece.cutY ((29/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149628643) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 149570624 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 153862511) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 149570624 := ShearPiece.cutX ((7/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 150610914 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 155448057) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 150610914 := ShearPiece.cutX ((7/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 149570624 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 150610914) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 149570624 := ShearPiece.cutY ((233/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 147399113 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149570624) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 150837657 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 155960063) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 150837657 := ShearPiece.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 149252002 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150837657) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 149306531 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 154444709) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 149306531 := ShearPiece.cutX ((7/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a31 149252002 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 149306531) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 149252002 := ShearPiece.cutY ((47/16),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 147399113 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 149252002) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 147399113 := ShearPiece.cutY ((117/40),(0/1)) h28 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147399113) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 149343611 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154490921) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149343611 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 149774903 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 154922213) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 149774903 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 149343611 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 149774903) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149343611 := ShearPiece.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149343611) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_58_6
