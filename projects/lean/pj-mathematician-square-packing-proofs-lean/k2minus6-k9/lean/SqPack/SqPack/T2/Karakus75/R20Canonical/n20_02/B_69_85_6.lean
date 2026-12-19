import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 114392939 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4250000000,4257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 119347351) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114392939 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114173179 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4250000000,4257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114392939) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 114173179 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 119127591) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 114173179 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114173179 := ShearPiece.cutY ((17/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114173179) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 112592736 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 117547148) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 112592736 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 112390876 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 112592736) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 113966886 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 119042868) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 113966886 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 112390876 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 113966886) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 112390876 := ShearPiece.cutY ((341/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110144773 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112390876) f31 h30
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 113936107 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 114841452) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 113936213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4279296875,4287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 119701458) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 113936213 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4277343750,4283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 118397542) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 113936213 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 113936107 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4277343750,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 113936213) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 113936107 := ShearPiece.cutY ((137/32),(-1/8)) h43 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a37 113936107 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 119209069) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 113936107 := ShearPiece.cutX ((7/2),(-1/4)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 113317279 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 113936107) f66 h65
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 113646365 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4283593750,4293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 119532823) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 113646365 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4279687500,4287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 118622227) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 113646365 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 113335802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 113646365) f85 h84
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 113415241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4287890625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 120532361) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a88 113415241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4282031250,4292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 118871733) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 113415241 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 113335802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 113415241) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 113335802 := ShearPiece.cutY ((687/160),(-3/8)) h85 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a69 113335802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 118716633) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 113335802 := ShearPiece.cutX ((7/2),(-1/4)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r67 a34 113317279 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 113335802) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 113317279 := ShearPiece.cutY ((343/80),(-1/4)) h66 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 110144773 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 113317279) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110144773 := ShearPiece.cutY ((171/40),(0/1)) h31 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110144773) f112 h111
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h112
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 113714472 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 121297579) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 113714472 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 118628467) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 113714472 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 113714472 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 119095303) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113714472 := ShearPiece.cutX ((7/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 115350451 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 120823415) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 115350451 := ShearPiece.cutX ((7/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 113714472 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 115350451) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113714472 := ShearPiece.cutY ((43/10),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113714472) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_85_6
