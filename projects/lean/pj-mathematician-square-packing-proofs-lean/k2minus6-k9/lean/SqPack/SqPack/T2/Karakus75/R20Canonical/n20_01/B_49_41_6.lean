import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 155160236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 158648908) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155160236 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154538360 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155160236) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 154538360 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 158550230) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 154538360 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154538360 := ShearPiece.cutY ((41/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154538360) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 154064907 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 158076777) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 154064907 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153144519 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 154064907) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 153908026 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 158720865) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 153908026 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 153144519 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153908026) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153144519 := ShearPiece.cutY ((33/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151923394 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153144519) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 154775193 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 159518011) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 154775193 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 153788927 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 154775193) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 154593563 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 159335907) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 154593563 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 153788927 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 154593563) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 153788927 := ShearPiece.cutY ((167/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 151923394 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 153788927) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151923394 := ShearPiece.cutY ((83/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151923394) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 155013707 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 159662765) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155013707 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 155871945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 160758794) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 155871945 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 155013707 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 155871945) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155013707 := ShearPiece.cutY ((21/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155013707) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_41_6
