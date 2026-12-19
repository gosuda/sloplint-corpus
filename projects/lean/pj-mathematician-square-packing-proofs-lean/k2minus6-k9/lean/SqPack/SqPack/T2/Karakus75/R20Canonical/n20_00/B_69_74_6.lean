import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 117490662 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3700000000,3703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 122702690) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 117490662 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3700000000,3707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 124258994) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 117490662 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 117490662 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121370650) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 117490662 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116696847 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 117490662) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 116696847 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 120372442) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 116696847 := ShearPiece.cutX ((7/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116696847 := ShearPiece.cutY ((37/10),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116696847) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 116382600 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119890393) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116382600 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116184005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116382600) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 116829684 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 120607861) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 116829684 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 116184005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 116829684) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116184005 := ShearPiece.cutY ((297/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114917026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116184005) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 117865569 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 121419222) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 117865569 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117316708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 117865569) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 117607061 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 120913241) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 117607061 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 117316708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 117607061) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117316708 := ShearPiece.cutY ((299/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 114917026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117316708) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114917026 := ShearPiece.cutY ((149/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114917026) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 118766572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122683193) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118766572 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 119801461 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 123716893) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 119801461 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 118766572 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 119801461) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118766572 := ShearPiece.cutY ((15/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118766572) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_74_6
