import SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2796093750,2800000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 95498836) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 91932679 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2797070313,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 99434479) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 91932679 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2797070312,2800000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 95498836) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 91932679 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2794140625,2798046875,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 99434479) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 91932679 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 91932679 := ShearPiece.cutX ((14/5),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 91932679) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 89274945 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 97770521) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 89274945 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2798046875,2800000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 95498836) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 91932679 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2796093750,2799023438,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 99434479) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 91932679 := ShearPiece.cutT (1/128) h60 h65
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a52 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2799023437,2800000000,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 95498836) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 91932679 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a52 91932679 := ShearPiece.fee (geom := ⟨1000000000,16777216,2798046875,2800000000,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (next := 99434479) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 91932679 := ShearPiece.cutT (1/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 91932679 := ShearPiece.cutX ((14/5),(-1/8)) h66 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 89275677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2796093750,2800000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 91932679) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 89275677 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a48 89275677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 97137552) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 89275677 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 89275677) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 89274945 := ShearPiece.cutX ((14/5),(-1/4)) h45 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 89274945) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 91932679) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 98009456) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 89274945 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 95004341) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 89274945 := ShearPiece.cutY ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 89275677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2796093750,2800000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 91932679) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 89275677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 97137552) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 89275677 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 89275677 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 95024292) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 89275677 := ShearPiece.cutY ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 89275677) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 89274945 := ShearPiece.cutX ((14/5),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 100941247) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 89274945 := ShearPiece.cutY ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 89274945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 104912517) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 89274945 := ShearPiece.cutY ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89274945) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106116974) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_6
