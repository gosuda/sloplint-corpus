import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 107370734 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 109258899) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 107370734 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107114947 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4100000000,4107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 107370734) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 107114947 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 108869281) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 107114947 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107114947 := ShearPiece.cutY ((41/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107114947) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 106134627 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 107888961) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 106134627 := ShearPiece.cutX ((9/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 105383074 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4100000000,4120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 106134627) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 106527809 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 108330139) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 106527809 := ShearPiece.cutX ((9/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 105383074 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4112500000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 106527809) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 105383074 := ShearPiece.cutY ((329/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104264122 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4100000000,4125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 105383074) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 106554309 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 108486821) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 106554309 := ShearPiece.cutX ((9/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 105934005 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4125000000,4137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 106554309) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 106038069 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 108064013) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 106038069 := ShearPiece.cutX ((9/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 105934005 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4129687500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 106038069) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 105934005 := ShearPiece.cutY ((331/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 104264122 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4125000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 105934005) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104264122 := ShearPiece.cutY ((33/8),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104264122) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 106279645 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 108305589) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106279645 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 106301276 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 108420652) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 106301276 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 106279645 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4142187500,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 106301276) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106279645 := ShearPiece.cutY ((83/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106279645) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_82_6
