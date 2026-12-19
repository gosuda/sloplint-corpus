import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121975886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122771624) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121975886 := ShearPiece.cutX ((3/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120992906 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4000000000,4007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121975886) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 120992906 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 121788644) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 120992906 := ShearPiece.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120992906 := ShearPiece.cutY ((4/1),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4000000000,4015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120992906) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 119672201 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 120467939) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119672201 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118349582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4000000000,4020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119672201) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 119256471 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 120052209) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 119256471 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 118349582 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4012500000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 119256471) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118349582 := ShearPiece.cutY ((321/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109637308 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4000000000,4025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118349582) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 115585980 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 116617115) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 115585980 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 112653739 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4025000000,4037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 115585980) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 113393757 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 114409547) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 113393757 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 112653739 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4029687500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 113393757) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 112653739 := ShearPiece.cutY ((323/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 109637308 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4025000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 112653739) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109637308 := ShearPiece.cutY ((161/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4000000000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109637308) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 114396998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 115412788) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 114396998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4042187500,4050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 119004300) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 114396998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4034375000,4046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 119794153) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 114396998 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114396998 := ShearPiece.cutX ((3/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 115563300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 116936183) f29 h28
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 115563300 := ShearPiece.cutX ((3/2),(1/4)) h29 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 114396998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4042187500,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 115563300) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114396998 := ShearPiece.cutY ((81/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4034375000,4050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114396998) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_80_0
