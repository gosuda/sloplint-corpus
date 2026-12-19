import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 117330816 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3850000000,3857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120086470) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117330816 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 117330816 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 120085610) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 117330816 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117330816 := ShearPiece.cutY ((77/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117330816) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 117162810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119917604) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 117162810 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116829732 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3850000000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 117162810) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 117188824 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 119943618) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 117188824 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 116829732 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 117188824) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116829732 := ShearPiece.cutY ((309/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114577134 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116829732) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 116478337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 119097089) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 116478337 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 115311358 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 116478337) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 115474945 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 118031304) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 115474945 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 115311358 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3879687500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 115474945) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 115311358 := ShearPiece.cutY ((311/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 114577134 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 115311358) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114577134 := ShearPiece.cutY ((31/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114577134) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 115560145 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 118212662) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115560145 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 115861950 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 118425244) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 115861950 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 115560145 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 115861950) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115560145 := ShearPiece.cutY ((39/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115560145) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_77_6
