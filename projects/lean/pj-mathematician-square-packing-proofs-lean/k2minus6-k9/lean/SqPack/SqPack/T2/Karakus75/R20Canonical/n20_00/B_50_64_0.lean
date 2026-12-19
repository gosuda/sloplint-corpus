import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 143795577 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 146020062) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 143795577 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142876025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 143795577) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 142876025 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 145100510) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 142876025 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142876025 := ShearPiece.cutY ((16/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142876025) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142158204 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 142876025) f10 h9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 142158204 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 143841973) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142158204 := ShearPiece.cutY ((257/80),(1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140915495 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3200000000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142158204) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 144863221 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 145690459) f25 h24
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 145082585 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 147424296) f33 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 145082585 := ShearPiece.cutX ((5/2),(1/4)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 144863221 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 145082585) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 144863221 := ShearPiece.cutY ((259/80),(-1/4)) h25 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 140915495 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3225000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144863221) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140915495 := ShearPiece.cutY ((129/40),(0/1)) h17 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3200000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140915495) f41 h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 145089080 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 147430791) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145089080 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 145924928 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 148266639) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 145924928 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 145089080 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 145924928) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145089080 := ShearPiece.cutY ((13/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145089080) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_64_0
