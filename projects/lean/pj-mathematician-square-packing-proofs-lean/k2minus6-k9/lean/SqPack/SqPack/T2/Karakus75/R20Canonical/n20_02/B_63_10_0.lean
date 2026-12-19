import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 74383940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3153906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 83996330) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 74383940 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 74383940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 86484553) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 74383940 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74383940) f20 h19
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 82075491 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3155859375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 83996330) f30 h29
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 82075491 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3153906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 88364741) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r32 a25 82075491 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a25 82075491 := ShearPiece.fee (geom := ⟨1000000000,16777216,3152929687,3157812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p40) (next := 89193610) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 82075491 := ShearPiece.cutT (1/128) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 82075491 := ShearPiece.cutX ((63/20),(3/8)) h30 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 82075491) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 74278818 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 84531138 := ShearPiece.fee (geom := ⟨1000000000,16777216,3153906250,3161718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 86139097) f55 h54
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a50 84531138 := ShearPiece.fee (geom := ⟨1000000000,16777216,3155859375,3161718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 90064796) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r57 a50 84531138 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a50 84531138 := ShearPiece.fee (geom := ⟨1000000000,16777216,3158789062,3165625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p65) (next := 91820989) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 84531138 := ShearPiece.cutT (3/128) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 84531138 := ShearPiece.cutX ((63/20),(3/8)) h55 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3153906250,3165625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 84531138) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 74278818 := ShearPiece.cutT (1/64) h47 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74278818 := ShearPiece.cutX ((63/20),(1/4)) h20 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74278818) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h74
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h75
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 74383940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3153906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 83996330) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 74383940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 86484553) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 74383940 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 74383940 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 83532890) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 74383940 := ShearPiece.cutY ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 74383940) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3157812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 82075491) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3153906250,3165625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 84709690) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 74278818 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 82331979) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 74278818 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74278818 := ShearPiece.cutX ((63/20),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 89472322) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74278818 := ShearPiece.cutY ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 74278818 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 95623654) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74278818 := ShearPiece.cutY ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74278818) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3150000000,3165625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98778132) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_0
