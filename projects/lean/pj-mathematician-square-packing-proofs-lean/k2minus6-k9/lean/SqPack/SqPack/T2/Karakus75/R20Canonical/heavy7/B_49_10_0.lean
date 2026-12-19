import SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 83121669 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 89062830) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 83121669 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 83121669 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 90806464) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 83121669 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 83121669) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 88475245) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 81347253 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 90520558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2458789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 96108446) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 90520558 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a34 90520558 := ShearPiece.fee (geom := ⟨1000000000,16777216,2455859375,2461718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p43) (next := 99226593) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 90520558 := ShearPiece.cutT (3/128) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 90518179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2461718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 90520558) f48 h47
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 90625790 := ShearPiece.fee (geom := ⟨1000000000,16777216,2455859375,2461718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 95601260) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 90625790 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 90625790 := ShearPiece.fee (geom := ⟨1000000000,16777216,2458789062,2465625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p60) (next := 98361030) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 90625790 := ShearPiece.cutT (3/128) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r49 a31 90518179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2455859375,2465625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 90625790) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 90518179 := ShearPiece.cutX ((49/20),(3/8)) h48 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 90518179) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 81347253 := ShearPiece.cutT (1/64) h28 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 81347253 := ShearPiece.cutX ((49/20),(1/4)) h20 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 81347253) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 83121669 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 89062830) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 83121669 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 91003609) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 83121669 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 83121669 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 89975523) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 83121669 := ShearPiece.cutY ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 83121669) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 88475245) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 90520558) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 81347253 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 88643637) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 81347253 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81347253 := ShearPiece.cutX ((49/20),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 99126028) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81347253 := ShearPiece.cutY ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 81347253 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 99746045) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81347253 := ShearPiece.cutY ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81347253) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103426608) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_0
