import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154096877 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158731768) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154096877 := ShearPiece.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151833102 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154096877) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 151833102 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 155152750) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 151833102 := ShearPiece.cutX ((7/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151833102 := ShearPiece.cutY ((12/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151833102) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 149321844 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 152763047) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 149321844 := ShearPiece.cutX ((7/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 148816296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 149321844) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 153244136 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 156691343) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 153244136 := ShearPiece.cutX ((7/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 148816296 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153244136) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 148816296 := ShearPiece.cutY ((193/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141525186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148816296) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 155173984 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 158616413) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 155173984 := ShearPiece.cutX ((7/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 150735778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 155173984) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 152231727 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 155683583) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 152231727 := ShearPiece.cutX ((7/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 150735778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 152231727) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 150735778 := ShearPiece.cutY ((39/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 141525186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150735778) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141525186 := ShearPiece.cutY ((97/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141525186) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 152828709 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 156398071) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152828709 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 155101157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 158670519) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 155101157 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 152828709 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 155101157) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152828709 := ShearPiece.cutY ((49/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152828709) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_48_0
