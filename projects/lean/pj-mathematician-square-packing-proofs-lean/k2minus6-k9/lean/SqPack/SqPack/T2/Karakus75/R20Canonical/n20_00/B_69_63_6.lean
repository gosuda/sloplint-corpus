import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 131256675 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 137447526) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131256675 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130905292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3150000000,3157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131256675) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 130905292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 137096143) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 130905292 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130905292 := ShearPiece.cutY ((63/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130905292) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 130770147 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3150000000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 136960998) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 130770147 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 130592778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3150000000,3170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 130770147) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 132934376 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 139139374) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 132934376 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 130592778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3162500000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 132934376) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 130592778 := ShearPiece.cutY ((253/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128755680 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3150000000,3175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130592778) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 133823790 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 139841667) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 133823790 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 133413788 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3175000000,3187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 133823790) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 133828871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 139929840) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 133828871 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 133413788 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3179687500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 133828871) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 133413788 := ShearPiece.cutY ((51/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 128755680 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3175000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 133413788) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128755680 := ShearPiece.cutY ((127/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128755680) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 134137586 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140238555) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134137586 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 134586944 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 140878035) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 134586944 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 134137586 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 134586944) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134137586 := ShearPiece.cutY ((16/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134137586) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_63_6
