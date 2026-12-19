import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_11_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_11_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_11_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_11_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 81545170 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 82256327) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81545170 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 81545170 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 82256327) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 81545170 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81545170 := ShearPiece.cutY ((11/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81545170) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 81545170 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 82256327) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81545170 := ShearPiece.cutX ((9/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 81877297 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 82588454) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 81877297 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 81545170 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 81877297) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81545170 := ShearPiece.cutY ((9/16),(1/4)) h12 h24
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a34 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 84210222) f42 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a34 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 82852601) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 82648209 := ShearPiece.cutT (1/64) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 82648209 := ShearPiece.cutY ((93/160),(-1/8)) h36 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 81937052 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 82648209) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 81937052 := ShearPiece.cutX ((9/2),(-1/4)) h31 h50
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 84214076) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a57 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 82993971) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 82648209 := ShearPiece.cutT (1/64) h63 h68
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a57 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 84355446) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a57 82648209 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 82993971) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a57 82648209 := ShearPiece.cutT (1/64) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 82648209 := ShearPiece.cutY ((19/32),(-3/8)) h69 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r55 a28 81937052 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 82648209) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r52 a28 81937052 := ShearPiece.cutX ((9/2),(-1/4)) h54 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 81937052 := ShearPiece.cutY ((47/80),(-1/4)) h51 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 81545170 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 81937052) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81545170 := ShearPiece.cutY ((23/40),(0/1)) h25 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81545170) f88 h87
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h88
#print axioms paid
end V7
namespace V8
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 82793433 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 84837362) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 82793433 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,584375000,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 82993971) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 82793433 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 82082276 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 82793433) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82082276 := ShearPiece.cutX ((9/2),(-1/4)) h5 h20
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 83275349 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 86386620) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 83275349 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 85006491) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 83275349 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 82615624 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 83275349) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 82615624 := ShearPiece.cutX ((9/2),(-1/4)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 82082276 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 82615624) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82082276 := ShearPiece.cutY ((3/5),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82082276) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_11_6
