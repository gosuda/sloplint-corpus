import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 114757112 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 118008888) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114757112 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114390533 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114757112) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 114390533 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117642309) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 114390533 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114390533 := ShearPiece.cutY ((19/5),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114390533) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 114148081 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 117399857) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 114148081 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 113903737 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 114148081) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 115650648 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 118807344) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 115650648 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 113903737 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 115650648) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113903737 := ShearPiece.cutY ((61/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112438002 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113903737) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 116263484 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 119087212) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 116263484 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 115765791 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 116263484) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 115765791 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 115811117) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 115765791 := ShearPiece.cutY ((307/80),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 112438002 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 115765791) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112438002 := ShearPiece.cutY ((153/40),(0/1)) h31 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112438002) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116661949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119397934) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116661949 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 116978247 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 119714232) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 116978247 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116661949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 116978247) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116661949 := ShearPiece.cutY ((77/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116661949) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_76_6
