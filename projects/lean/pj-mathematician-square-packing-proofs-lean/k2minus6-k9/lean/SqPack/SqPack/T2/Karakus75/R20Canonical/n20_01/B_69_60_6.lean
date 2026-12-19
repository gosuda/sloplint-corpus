import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 140055405 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 144865273) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140055405 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136832439 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3000000000,3007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140055405) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 136832439 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 141605192) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 136832439 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136832439 := ShearPiece.cutY ((3/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3000000000,3015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136832439) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 135455677 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 140150213) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 135455677 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 134824646 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3000000000,3020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 135455677) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 136648643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 141142058) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 136648643 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 134824646 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3012500000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 136648643) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 134824646 := ShearPiece.cutY ((241/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128513570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3000000000,3025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 134824646) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 134122032 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 139031329) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 134122032 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 130879812 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3025000000,3037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 134122032) f46 h45
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 132101215 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3033593750,3043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 138856600) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 132101215 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3029687500,3037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 138979012) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 132101215 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 130912730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3029687500,3043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 132101215) f65 h64
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a49 130912730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3037890625,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 137857577) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a49 130912730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3032031250,3042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 138517107) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r66 a49 130912730 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 130912730 := ShearPiece.cutY ((487/160),(-3/8)) h65 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a49 130912730 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 135463029) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 130912730 := ShearPiece.cutX ((7/2),(-1/4)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 130879812 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3029687500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 130912730) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 130879812 := ShearPiece.cutY ((243/80),(-1/4)) h46 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 128513570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3025000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130879812) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128513570 := ShearPiece.cutY ((121/40),(0/1)) h31 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3000000000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128513570) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 131232187 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3042187500,3050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 138308002) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 131232187 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3034375000,3046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 137820684) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 131232187 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 131232187 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 135943221) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131232187 := ShearPiece.cutX ((7/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 131738603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 136832136) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 131738603 := ShearPiece.cutX ((7/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 131232187 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3042187500,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 131738603) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131232187 := ShearPiece.cutY ((61/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3034375000,3050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131232187) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_60_6
