import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 165518359 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 166699346) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 165518359 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 165242878 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 165518359) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 165242878 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 166423865) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 165242878 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 165242878 := ShearPiece.cutY ((39/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 165242878) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 165171297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 166352284) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 165171297 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 165115352 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 165171297) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 167506505 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 168687492) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 167506505 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 165115352 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 167506505) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 165115352 := ShearPiece.cutY ((157/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 162652535 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 165115352) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 168344867 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 169524237) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 168344867 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 166231027 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 168344867) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 166231027 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 167003114) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 166231027 := ShearPiece.cutY ((159/80),(-1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 162652535 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 166231027) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 162652535 := ShearPiece.cutY ((79/40),(0/1)) h31 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 162652535) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 168205759 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 169238801) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 168205759 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 168602987 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 169636029) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 168602987 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 168205759 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 168602987) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 168205759 := ShearPiece.cutY ((2/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 168205759) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_39_0
