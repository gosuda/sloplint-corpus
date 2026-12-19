import SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115530831) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V6
namespace V7
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97337701 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113509730) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 102027691 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2475000000,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 109975040) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 103309918 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2479687500,2493750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 107519646) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 104292855 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2487890625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 114424975) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 104292855 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 117951379) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 104292855 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 103309918 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2482031250,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 104292855) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 103309918 := ShearPiece.cutY ((399/160),(-3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 103309918 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2479687500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 105992129) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 103309918 := ShearPiece.cutX ((49/20),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 102027691 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2479687500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 103309918) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 102027691 := ShearPiece.cutY ((199/80),(-1/4)) h15 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 97337701 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 102027691) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97337701 := ShearPiece.cutY ((99/40),(0/1)) h7 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97337701) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 105640779 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 118052833) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 105640779 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 117295483) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 105640779 := ShearPiece.cutT (1/64) h9 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 108322990 := ShearPiece.fee (geom := ⟨1000000000,16777216,2446093750,2450000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 119136878) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 108322990 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 118628200) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 108322990 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 105640779 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 108322990) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105640779 := ShearPiece.cutX ((49/20),(-1/4)) h15 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 112974598 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 120883947) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a34 112974598 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 122976554) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 112974598 := ShearPiece.cutT (1/64) h40 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 115408129 := ShearPiece.fee (geom := ⟨1000000000,16777216,2446093750,2450000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 122081939) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 115408129 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 123597756) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 115408129 := ShearPiece.cutT (1/64) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 112974598 := ShearPiece.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 115408129) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 112974598 := ShearPiece.cutX ((49/20),(-1/4)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 105640779 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 112974598) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105640779 := ShearPiece.cutY ((5/2),(-1/4)) h31 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105640779) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_48_49_6
