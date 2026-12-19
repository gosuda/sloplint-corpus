import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153670557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 153817599) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 153670557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 156459797) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 153670557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3653906250,3665625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 158327792) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 153670557 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153670557 := ShearPiece.cutX ((73/20),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151281470 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153670557) f24 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 151428512 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3653906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 155055078) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a28 151428512 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 156117988) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 151428512 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 151281470 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 151428512) f40 h39
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 151281470 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 154932648) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 151281470 := ShearPiece.fee (geom := ⟨1000000000,16777216,3653906250,3665625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 156560414) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a2 151281470 := ShearPiece.cutT (1/64) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 151281470 := ShearPiece.cutX ((73/20),(1/4)) h40 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151281470 := ShearPiece.cutY ((5/2),(1/4)) h24 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151281470) f55 h54
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h55
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 150513704 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 150660746) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 150513704 := ShearPiece.cutX ((73/20),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 150172954 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 150513704) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 150172954 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153239241) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 150172954 := ShearPiece.cutY ((201/80),(1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148041419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150172954) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 148041419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 153982739) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148041419 := ShearPiece.cutY ((101/40),(0/1)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148041419) f31 h30
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h31
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156057225) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_0
