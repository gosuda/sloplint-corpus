import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0_P000

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 66055764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 70941366) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 66055764 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 66055764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 72589562) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 66055764 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 66055764) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 70941366) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 59024060 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 72684567) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 59024060 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 59024060 := ShearPiece.cutX ((33/20),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 59024060) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 66055764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 70941366) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 66055764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 72589562) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 66055764 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 66055764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 72435791) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 66055764 := ShearPiece.cutY ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 66055764) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 70941366) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 72684567) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 59024060 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 72435791) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 59024060 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 59024060 := ShearPiece.cutX ((33/20),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 72659574) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 59024060 := ShearPiece.cutY ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 59024060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 78686559) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 59024060 := ShearPiece.cutY ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 59024060) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82037798) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0
