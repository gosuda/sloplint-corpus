import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 129941531 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 135638089) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 129941531 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127507257 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 129941531) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 127507257 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133203815) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 127507257 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127507257 := ShearPiece.cutY ((31/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127507257) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 127016754 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 132713312) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 127016754 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126738020 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127016754) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 127987515 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 134259867) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 127987515 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 126738020 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 127987515) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126738020 := ShearPiece.cutY ((249/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125260057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3100000000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126738020) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 129593154 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 135863578) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 129593154 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 128934178 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 129593154) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 129529444 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 135814814) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 129529444 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 128934178 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 129529444) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 128934178 := ShearPiece.cutY ((251/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 125260057 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3125000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 128934178) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125260057 := ShearPiece.cutY ((25/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3100000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125260057) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 129867953 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136127877) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129867953 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 130490039 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 136680890) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 130490039 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 129867953 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 130490039) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129867953 := ShearPiece.cutY ((63/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129867953) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_62_6
