import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 164865983 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 165918340) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 164865983 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 164392174 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1900000000,1907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 164865983) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 164392174 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 165444531) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 164392174 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 164392174 := ShearPiece.cutY ((19/10),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1900000000,1915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 164392174) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 164392100 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 165444457) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 164392100 := ShearPiece.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 164381654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1900000000,1920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 164392100) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 164842960 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 165798495) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 164842960 := ShearPiece.cutX ((5/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 164381654 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1912500000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 164842960) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 164381654 := ShearPiece.cutY ((153/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 162546677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1900000000,1925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 164381654) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 165587526 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 166481872) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 165587526 := ShearPiece.cutX ((5/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 163967902 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1925000000,1937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 165587526) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 164356147 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1929687500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 165435717) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 164356147 := ShearPiece.cutX ((5/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 163967902 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1929687500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 164356147) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 163967902 := ShearPiece.cutY ((31/16),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 162546677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1925000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 163967902) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 162546677 := ShearPiece.cutY ((77/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1900000000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 162546677) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 164547332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 165833349) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 164547332 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 165667040 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1942187500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 166746610) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 165667040 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 164547332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1942187500,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 165667040) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 164547332 := ShearPiece.cutY ((39/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1934375000,1950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 164547332) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_38_0
