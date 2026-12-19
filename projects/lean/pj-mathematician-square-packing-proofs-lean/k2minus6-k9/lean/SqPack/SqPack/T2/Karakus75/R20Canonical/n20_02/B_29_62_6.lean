import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 124768460 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 131217733) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124768460 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119579133 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3100000000,3107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124768460) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 119579133 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 126028406) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119579133 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119579133 := ShearPiece.cutY ((31/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3100000000,3115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119579133) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 117504501 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124338316) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 117504501 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 117173582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3100000000,3120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 117504501) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 118391015 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 125245661) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 118391015 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 117173582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3112500000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 118391015) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 117173582 := ShearPiece.cutY ((249/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110144143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3100000000,3125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 117173582) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 118756447 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 125372815) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 118756447 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 113186223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3125000000,3137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 118756447) f46 h45
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 120967007 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3133593750,3143750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 137331943) f62 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a57 120967007 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3129687500,3137890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 137578905) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 120967007 := ShearPiece.cutT (1/64) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 120929041 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3129687500,3143750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 120967007) f69 h68
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a54 120929041 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3137890625,3150000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 135770729) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a54 120929041 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3132031250,3142187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 133271802) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a54 120929041 := ShearPiece.cutT (1/64) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 120929041 := ShearPiece.cutY ((503/160),(-3/8)) h69 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 113417282 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 120929041) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 113417282 := ShearPiece.cutX ((3/2),(-1/4)) h51 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 113186223 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3129687500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 113417282) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 113186223 := ShearPiece.cutY ((251/80),(-1/4)) h46 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 110144143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3125000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 113186223) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110144143 := ShearPiece.cutY ((25/8),(0/1)) h31 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3100000000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110144143) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120938966 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3142187500,3150000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 136020571) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 120938966 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3134375000,3146093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 133430639) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120938966 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 113427207 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120938966) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113427207 := ShearPiece.cutX ((3/2),(-1/4)) h5 h20
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 122176754 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3146093750,3150000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 137286873) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 122176754 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3142187500,3150000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 134345870) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 122176754 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 114778332 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 122176754) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 114778332 := ShearPiece.cutX ((3/2),(-1/4)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 113427207 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3142187500,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 114778332) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113427207 := ShearPiece.cutY ((63/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3134375000,3150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113427207) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_62_6
