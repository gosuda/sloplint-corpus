import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 122891959 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 126299526) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122891959 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122833162 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122891959) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 122833162 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 126240729) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 122833162 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122833162 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122833162) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 122424969 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3950000000,3962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 127874573) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 122424969 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3957812500,3967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 128024726) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 122424969 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 122381329 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,3967968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 122424969) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 122615976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3956250000,3966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 128039053) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 122615976 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3962109375,3970312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 128197268) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 122615976 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 122381329 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3956250000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 122615976) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 122381329 := ShearPiece.cutY ((633/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 122381329 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 125788896) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 122381329 := ShearPiece.cutX ((7/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122120877 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122381329) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 123079583 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3962500000,3970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 128303541) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 123079583 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3966406250,3972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 128213757) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 123079583 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 122856305 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3962500000,3972656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 123079583) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 122856305 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3968750000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 123456425) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 122856305 := ShearPiece.cutY ((127/32),(1/8)) h66 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 122856305 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 125819908) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 122856305 := ShearPiece.cutX ((7/2),(-1/4)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 122120877 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 122856305) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122120877 := ShearPiece.cutY ((317/80),(1/4)) h47 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 120433333 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122120877) f81 h80
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a87 123952615 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 126710505) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 123952615 := ShearPiece.cutX ((7/2),(-1/4)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 123019280 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 123952615) f96 h95
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a99 123216201 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 125974075) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 123216201 := ShearPiece.cutX ((7/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a84 123019280 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 123216201) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 123019280 := ShearPiece.cutY ((319/80),(-1/4)) h96 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 120433333 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 123019280) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 120433333 := ShearPiece.cutY ((159/40),(0/1)) h81 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 120433333) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 123427871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126167868) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 123427871 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 124570446 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 127408670) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 124570446 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 123427871 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124570446) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 123427871 := ShearPiece.cutY ((4/1),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 123427871) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_79_6
