import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 112971295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4000000000,4003906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 116996634) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 112971295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,4000000000,4007812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 116871228) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 112971295 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 112971295 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 114724346) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 112971295 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111913382 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112971295) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 111913382 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 113548704) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 111913382 := ShearPiece.cutX ((9/2),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111913382 := ShearPiece.cutY ((4/1),(1/4)) h24 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111913382) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 111344205 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 112903189) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 111344205 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 110582044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 111344205) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 112172082 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 113619009) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 112172082 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 110582044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 112172082) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 110582044 := ShearPiece.cutY ((321/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107227100 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4000000000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110582044) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 112193821 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 113469900) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 112193821 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 110384872 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 112193821) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 111024263 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 112523526) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 111024263 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 110384872 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 111024263) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 110384872 := ShearPiece.cutY ((323/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 107227100 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4025000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 110384872) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107227100 := ShearPiece.cutY ((161/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4000000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107227100) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 111528908 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 113191051) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111528908 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 111943381 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 113605524) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 111943381 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 111528908 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 111943381) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111528908 := ShearPiece.cutY ((81/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111528908) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_80_6
