import SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0_P001
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157763131) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140836683 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3450000000,3475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153089366) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 140836683 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3475000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 146565895) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140836683 := ShearPiece.cutY ((139/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140836683) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 149802498 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 153257650) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 149802498 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 160112271) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 149802498 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 156394571) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 149802498 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149802498 := ShearPiece.cutX ((49/20),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 154905042 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 158728801) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 154905042 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 163144309) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 154905042 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 163908215) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 154905042 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 154905042 := ShearPiece.cutX ((49/20),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 149802498 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 154905042) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149802498 := ShearPiece.cutY ((7/2),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149802498) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_49_69_0
