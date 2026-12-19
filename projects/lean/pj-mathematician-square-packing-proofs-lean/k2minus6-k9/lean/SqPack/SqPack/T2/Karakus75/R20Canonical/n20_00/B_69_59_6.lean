import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 149740780 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 155074819) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 149740780 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148015689 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149740780) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 148015689 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153161260) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 148015689 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148015689 := ShearPiece.cutY ((59/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148015689) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 147620105 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 152765676) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147620105 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 147114143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147620105) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 147709381 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 152858443) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 147709381 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 147114143 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 147709381) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 147114143 := ShearPiece.cutY ((237/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141629182 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147114143) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 145081624 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 150074418) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 145081624 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 142525957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 145081624) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 142565892 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 147558686) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 142565892 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 142525957 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 142565892) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 142525957 := ShearPiece.cutY ((239/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 141629182 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 142525957) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141629182 := ShearPiece.cutY ((119/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141629182) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 142701722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147694516) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142701722 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 142859606 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2996093750,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 149824880) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 142859606 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,2992187500,3000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 148398040) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 142859606 := ShearPiece.cutT (1/64) h20 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a14 142859606 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 147852400) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 142859606 := ShearPiece.cutX ((7/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 142701722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 142859606) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142701722 := ShearPiece.cutY ((3/1),(-1/4)) h11 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142701722) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_59_6
