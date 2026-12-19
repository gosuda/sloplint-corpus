import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 169120637 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 172344889) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 169120637 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 168969455 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2200000000,2207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 169120637) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 168969455 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 172193707) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 168969455 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 168969455 := ShearPiece.cutY ((11/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2200000000,2215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 168969455) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 168730389 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2200000000,2220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 171954641) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 168730389 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 168251282 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2200000000,2220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 168730389) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 169456616 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 172680868) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 169456616 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 168251282 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2212500000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 169456616) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 168251282 := ShearPiece.cutY ((177/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 164707764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2200000000,2225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 168251282) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 168969982 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 172194234) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 168969982 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 166327578 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2225000000,2237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 168969982) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 166657006 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2229687500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 169881258) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 166657006 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 166327578 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2229687500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 166657006) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 166327578 := ShearPiece.cutY ((179/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 164707764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2225000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 166327578) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 164707764 := ShearPiece.cutY ((89/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2200000000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 164707764) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 166800941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 170025972) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 166800941 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 167204487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2242187500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 170442289) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 167204487 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 166800941 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2242187500,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 167204487) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 166800941 := ShearPiece.cutY ((9/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2234375000,2250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 166800941) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_44_6
