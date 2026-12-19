import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 121463715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 132393294) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 121463715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2900000000,2907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 136850246) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121463715 := ShearPiece.cutT (1/64) h11 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 130528260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2900000000,2903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 137033019) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 130528260 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 140063309) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 130528260 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 121463715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 130528260) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121463715 := ShearPiece.cutX ((5/2),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120466448 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121463715) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 120466448 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 129530993) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 120466448 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120466448 := ShearPiece.cutY ((29/10),(1/4)) h34 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120466448) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 119694963 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 128759508) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119694963 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 119665410 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119694963) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 121463868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 130799848) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 121463868 := ShearPiece.cutX ((5/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 119665410 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 121463868) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 119665410 := ShearPiece.cutY ((233/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116560868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119665410) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 120474509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2925000000,2931250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 121972210) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 120474509 := ShearPiece.cutY ((469/160),(-1/8)) h43 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a37 120474509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 129935942) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 120474509 := ShearPiece.cutX ((5/2),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 119570996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 120474509) f53 h52
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a56 119824508 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 129729471) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 119824508 := ShearPiece.cutX ((5/2),(-1/4)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a34 119570996 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 119824508) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 119570996 := ShearPiece.cutY ((47/16),(-1/4)) h53 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 116560868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 119570996) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116560868 := ShearPiece.cutY ((117/40),(0/1)) h31 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116560868) f69 h68
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h69
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 120250694 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 130164158) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120250694 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 120384739 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 130342168) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 120384739 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 120250694 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 120384739) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120250694 := ShearPiece.cutY ((59/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120250694) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_58_6
