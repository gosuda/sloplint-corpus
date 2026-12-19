import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 126235959 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 134781425) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126235959 := ShearPiece.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124932144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126235959) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 124932144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133477610) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 124932144 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124932144 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124932144) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 123641620 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 132187086) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 123641620 := ShearPiece.cutX ((3/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122460764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123641620) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 125056253 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 133033375) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 125056253 := ShearPiece.cutX ((3/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 122460764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 125056253) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122460764 := ShearPiece.cutY ((49/16),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121607152 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122460764) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 126466010 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 133606188) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 126466010 := ShearPiece.cutX ((3/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 125833433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 126466010) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 126825581 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 133354466) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 126825581 := ShearPiece.cutX ((3/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 125833433 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 126825581) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 125833433 := ShearPiece.cutY ((247/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 121607152 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 125833433) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121607152 := ShearPiece.cutY ((123/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121607152) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 127417753 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133946638) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 127417753 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 128066399 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 134595284) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 128066399 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 127417753 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 128066399) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 127417753 := ShearPiece.cutY ((31/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127417753) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_61_6
