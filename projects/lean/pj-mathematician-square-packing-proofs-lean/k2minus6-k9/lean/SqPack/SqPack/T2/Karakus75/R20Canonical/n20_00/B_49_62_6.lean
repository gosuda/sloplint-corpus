import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 123159655 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3100000000,3103906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 134711730) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 123159655 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3100000000,3107812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 133844254) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123159655 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 123159655 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 132150380) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123159655 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122223340 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123159655) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 122223340 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 131169683) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 122223340 := ShearPiece.cutX ((5/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122223340 := ShearPiece.cutY ((31/10),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122223340) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 121749927 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 130533374) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 121749927 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120532271 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121749927) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 122078102 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 130388017) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 122078102 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 120532271 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 122078102) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120532271 := ShearPiece.cutY ((249/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118123696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3100000000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120532271) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 123688053 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 132191808) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 123688053 := ShearPiece.cutX ((5/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 122138009 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 123688053) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 122976006 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 131540035) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 122976006 := ShearPiece.cutX ((5/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 122138009 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 122976006) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 122138009 := ShearPiece.cutY ((251/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 118123696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3125000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 122138009) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118123696 := ShearPiece.cutY ((25/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3100000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118123696) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 123992835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132693041) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123992835 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 124872956 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 133731691) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 124872956 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 123992835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124872956) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123992835 := ShearPiece.cutY ((63/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123992835) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_62_6
