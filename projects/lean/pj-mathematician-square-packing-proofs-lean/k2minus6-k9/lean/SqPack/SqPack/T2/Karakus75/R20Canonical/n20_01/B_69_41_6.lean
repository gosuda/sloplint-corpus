import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 161392164 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 164189339) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 161392164 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 160712312 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2050000000,2057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 161392164) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 160712312 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 163509487) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 160712312 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 160712312 := ShearPiece.cutY ((41/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 160712312) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 159963983 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 162761158) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 159963983 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 159934872 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2050000000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 159963983) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 162510904 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 165744648) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 162510904 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 159934872 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 162510904) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159934872 := ShearPiece.cutY ((33/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 159523089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159934872) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a34 166337046 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 169480648) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 166337046 := ShearPiece.cutX ((7/2),(-1/4)) h37 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 166814601 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 169788208) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 166814601 := ShearPiece.cutX ((7/2),(-1/4)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a34 166337046 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 166814601) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 166337046 := ShearPiece.cutY ((167/80),(-1/4)) h43 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 159523089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 166337046) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 159523089 := ShearPiece.cutY ((83/40),(0/1)) h31 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 159523089) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 167831534 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 171040755) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 167831534 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 170385368 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 173435192) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 170385368 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 167831534 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 170385368) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 167831534 := ShearPiece.cutY ((21/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 167831534) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_41_6
