import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130533075 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139447437) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 133946210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 135685670) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 133946210 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 134756845) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 133946210 := ShearPiece.cutX ((359/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 130533075 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 133946210) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130533075 := ShearPiece.cutX ((179/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130533075) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128776534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136899008) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 132764481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 134503941) f21 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 133575116 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2650000000,2667968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 134080045) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 133575116 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2656250000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 134027526) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 133575116 := ShearPiece.cutY ((85/32),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 132764481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 133575116) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 132764481 := ShearPiece.cutX ((359/80),(-1/4)) h21 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 132255353 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 132764481) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a13 132255353 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 133831528) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 132255353 := ShearPiece.cutY ((213/80),(1/4)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 128776534 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 132255353) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128776534 := ShearPiece.cutX ((179/40),(0/1)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126743109 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128776534) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 128751337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 135304384) f55 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 133046298 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 134754403) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 133046298 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 134006740) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 133046298 := ShearPiece.cutX ((359/80),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 132191490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 133046298) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 132435617 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,2679687500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 134218517) f81 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 133254906 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2679687500,2693750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 133911006) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 133254906 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2682031250,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 133254947) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 133254906 := ShearPiece.cutY ((431/160),(-3/8)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 132435617 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2679687500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 133254906) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 132435617 := ShearPiece.cutX ((359/80),(-1/4)) h81 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r74 a58 132191490 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2679687500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 132435617) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 132191490 := ShearPiece.cutY ((43/16),(-1/4)) h73 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 128751337 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 132191490) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 128751337 := ShearPiece.cutX ((179/40),(0/1)) h55 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 126743109 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 128751337) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126743109 := ShearPiece.cutY ((107/40),(0/1)) h47 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126743109) f104 h103
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h104
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129026821 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135755711) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 132477140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 134260040) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 132477140 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 133254947) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 132477140 := ShearPiece.cutX ((359/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 129026821 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 132477140) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129026821 := ShearPiece.cutX ((179/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129026821) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_53_3
