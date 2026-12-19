import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 116345130 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120902618) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116345130 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115991307 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116345130) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 115991307 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 120548795) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 115991307 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115991307 := ShearPiece.cutY ((15/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115991307) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 115991307 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 120548795) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 115991307 := ShearPiece.cutX ((3/2),(-1/4)) h8 h13
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 116741321 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 121869431) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 116741321 := ShearPiece.cutX ((3/2),(-1/4)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 115991307 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 116741321) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 115991307 := ShearPiece.cutY ((301/80),(1/4)) h14 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114421689 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 115991307) f28 h27
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 117072631 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3775000000,3781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 126068883) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a34 117072631 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3775000000,3779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 130713101) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 117072631 := ShearPiece.cutT (1/64) h41 h46
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a34 117072631 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3779296875,3787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 126145357) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a34 117072631 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3777343750,3783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 130634020) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a34 117072631 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 117072631 := ShearPiece.cutY ((121/32),(-1/8)) h47 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a34 117072631 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 121869431) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 117072631 := ShearPiece.cutX ((3/2),(-1/4)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 115503013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 117072631) f67 h66
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 115579498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3783593750,3793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 125243171) f79 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a74 115579498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3779687500,3787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 130314636) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 115579498 := ShearPiece.cutT (1/64) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 115579487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3779687500,3793750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 115579498) f86 h85
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a70 115579487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3787890625,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 125204328) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a70 115579487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3782031250,3792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 130293571) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r87 a70 115579487 := ShearPiece.cutT (1/64) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 115579487 := ShearPiece.cutY ((607/160),(-3/8)) h86 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a70 115579487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 120613578) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 115579487 := ShearPiece.cutX ((3/2),(-1/4)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r68 a31 115503013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 115579487) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 115503013 := ShearPiece.cutY ((303/80),(-1/4)) h67 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 114421689 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 115503013) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114421689 := ShearPiece.cutY ((151/40),(0/1)) h28 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114421689) f110 h109
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h110
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 115852800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 126652501) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 115852800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 129814966) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 115852800 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 115852800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 120841589) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115852800 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 115852800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 120874261) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 115852800 := ShearPiece.cutX ((3/2),(-1/4)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115852800 := ShearPiece.cutY ((19/5),(-1/4)) h21 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115852800) f32 h31
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h32
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_75_6
