import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 135228394 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2300000000,2303906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 140066259) f11 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 138024062 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2300000000,2303906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 139361459) f19 h18
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 138439883 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,2301953125,2307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 138771702) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 138439883 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,2301953125,2307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 139539236) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 138439883 := ShearPiece.cutX ((9/2),(-3/8)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 138024062 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2301953125,2307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 138439883) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 138024062 := ShearPiece.cutY ((23/10),(1/8)) h19 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 135228394 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2300000000,2307812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 138024062) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135228394 := ShearPiece.cutT (1/64) h11 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 135228394 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2300000000,2307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 137597215) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135228394 := ShearPiece.cutX ((9/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134207413 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2300000000,2307812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135228394) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 134207413 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2300000000,2315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 136576234) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 134207413 := ShearPiece.cutX ((9/2),(-1/4)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134207413 := ShearPiece.cutY ((23/10),(1/4)) h44 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2300000000,2315625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134207413) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 133959791 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2300000000,2320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 136328612) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 133959791 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 133571242 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2300000000,2320312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133959791) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 134648575 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2312500000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 137017609) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 134648575 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 133571242 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2312500000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 134648575) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133571242 := ShearPiece.cutY ((37/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130695545 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2300000000,2325000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133571242) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 133432316 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2325000000,2331250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 134374866) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 133513948 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2329296875,2337500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 137202794) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 133513948 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,2327343750,2333593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 136474295) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 133513948 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 133432316 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2327343750,2337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 133513948) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 133432316 := ShearPiece.cutY ((373/160),(-1/8)) h43 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 133432316 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2325000000,2337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 136168792) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 133432316 := ShearPiece.cutX ((9/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 132269087 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2325000000,2337500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 133432316) f66 h65
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 132450320 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2329687500,2343750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 133115309) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 132450320 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2332031250,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 132662990) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 132450320 := ShearPiece.cutY ((75/32),(-3/8)) h75 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a69 132450320 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2329687500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 135496747) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 132450320 := ShearPiece.cutX ((9/2),(-1/4)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r67 a34 132269087 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2329687500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 132450320) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 132269087 := ShearPiece.cutY ((187/80),(-1/4)) h66 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 130695545 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2325000000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 132269087) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130695545 := ShearPiece.cutY ((93/40),(0/1)) h31 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2300000000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130695545) f92 h91
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h92
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 132662990 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2334375000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 135709417) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132662990 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 133436297 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,2342187500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 136482724) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 133436297 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 132662990 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2342187500,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 133436297) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132662990 := ShearPiece.cutY ((47/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,2334375000,2350000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132662990) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_46_6
