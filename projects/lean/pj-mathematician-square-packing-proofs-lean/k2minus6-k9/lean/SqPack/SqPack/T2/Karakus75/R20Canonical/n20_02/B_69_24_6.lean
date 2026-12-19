import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 110932247 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1200000000,1207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 114916693) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110932247 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 110932247 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 114916693) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 110932247 := ShearPiece.cutX ((7/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110932247 := ShearPiece.cutY ((6/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1200000000,1215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110932247) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 110521062 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1200000000,1220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 114618310) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 110521062 := ShearPiece.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 110498812 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1200000000,1220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 110521062) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 111322045 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 115419293) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 111322045 := ShearPiece.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 110498812 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1212500000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 111322045) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 110498812 := ShearPiece.cutY ((97/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110234386 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1200000000,1225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 110498812) f31 h30
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 112552715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 116796679) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 112552715 := ShearPiece.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 112288289 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1225000000,1237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 112552715) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 113040207 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 117284171) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 113040207 := ShearPiece.cutX ((7/2),(-1/4)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 112288289 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1229687500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 113040207) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 112288289 := ShearPiece.cutY ((99/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 110234386 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1225000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 112288289) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110234386 := ShearPiece.cutY ((49/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1200000000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110234386) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 117015681 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121259645) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117015681 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 117794451 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1242187500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 122038415) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 117794451 := ShearPiece.cutX ((7/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 117015681 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1242187500,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 117794451) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117015681 := ShearPiece.cutY ((5/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1234375000,1250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117015681) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_24_6
