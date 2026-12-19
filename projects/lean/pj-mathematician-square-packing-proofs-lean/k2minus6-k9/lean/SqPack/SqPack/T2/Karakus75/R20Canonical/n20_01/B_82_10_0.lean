import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4103906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 76818779) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 70996724 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 81519613) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 70996724 := ShearPiece.cutT (1/64) h11 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 75212555 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4105859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 76818779) f27 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a22 75212555 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4103906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 80051104) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a22 75212555 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a22 75212555 := ShearPiece.fee (geom := ⟨1000000000,16777216,4102929687,4107812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 82771467) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 75212555 := ShearPiece.cutT (1/128) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 75212555 := ShearPiece.cutX ((41/10),(3/8)) h27 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 75212555) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 70996724 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 79913389 := ShearPiece.cutX ((41/10),(3/8)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r45 a3 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 79913389) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 70996724 := ShearPiece.cutT (1/64) h44 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 70996724 := ShearPiece.cutX ((41/10),(1/4)) h17 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 70996724) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h56
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h57
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4103906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76818779) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 82632980) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 70996724 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 79060188) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 70996724 := ShearPiece.cutY ((81/160),(3/8)) h17 h22
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 75212555 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4105859375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 76818779) f33 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 75212555 := ShearPiece.cutX ((41/10),(3/8)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 75212555) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 79913389) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 70996724 := ShearPiece.cutT (1/64) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78787877) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 70996724 := ShearPiece.cutY ((81/160),(3/8)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 70996724 := ShearPiece.cutX ((41/10),(1/4)) h23 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 83726112) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 70996724 := ShearPiece.cutY ((41/80),(1/4)) h50 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a2 70996724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 86801480) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 70996724 := ShearPiece.cutY ((21/40),(0/1)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 70996724) f63 h62
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h63
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87616026) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_82_10_0
