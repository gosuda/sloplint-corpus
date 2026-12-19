import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145994904 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147544031) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145994904 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 144537291 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145994904) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 144537291 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 146050798) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 144537291 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 144537291 := ShearPiece.cutY ((4/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 144537291) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144054243 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 145567750) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144054243 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142737833 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144054243) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 144464797 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 146410799) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 144464797 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 142737833 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144464797) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142737833 := ShearPiece.cutY ((321/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138028240 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4000000000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142737833) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 145039058 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 146790723) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 145039058 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 142173034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 145039058) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 142298433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 143841974) f54 h53
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a49 142298433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4029687500,4043750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 143784108) f60 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 142657937 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4037890625,4050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 148027515) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 142657937 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,4032031250,4042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 148648329) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 142657937 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a49 142298433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4032031250,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 142657937) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 142298433 := ShearPiece.cutY ((647/160),(-3/8)) h60 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 142298433 := ShearPiece.cutX ((5/2),(1/4)) h54 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 142173034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 142298433) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 142173034 := ShearPiece.cutY ((323/80),(-1/4)) h46 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 138028240 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4025000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 142173034) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138028240 := ShearPiece.cutY ((161/40),(0/1)) h31 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4000000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138028240) f82 h81
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h82
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 142931274 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 144848739) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 142931274 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4042187500,4050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 149344992) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 142931274 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,4034375000,4046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 148657213) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 142931274 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142931274 := ShearPiece.cutX ((5/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 144114698 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 145946516) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 144114698 := ShearPiece.cutX ((5/2),(1/4)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 142931274 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 144114698) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142931274 := ShearPiece.cutY ((81/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142931274) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_80_0
