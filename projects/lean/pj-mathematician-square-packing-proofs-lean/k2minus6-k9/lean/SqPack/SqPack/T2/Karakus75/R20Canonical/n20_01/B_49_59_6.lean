import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 120606929 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 130327206) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120606929 := ShearPiece.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120406654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120606929) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 120406654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 130126895) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120406654 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120406654 := ShearPiece.cutY ((59/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120406654) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 119627953 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 129348194) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119627953 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119168802 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119627953) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 120880323 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 130301509) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 120880323 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119168802 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 120880323) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119168802 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115503255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119168802) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 119436666 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 129334562) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 119436666 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117836411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119436666) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 118542584 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 128235955) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 118542584 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 117836411 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 118542584) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117836411 := ShearPiece.cutY ((239/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 115503255 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117836411) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115503255 := ShearPiece.cutY ((119/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115503255) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 118549476 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128242847) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118549476 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 119575645 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 129444710) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 119575645 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 118549476 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 119575645) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118549476 := ShearPiece.cutY ((3/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118549476) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_59_6
