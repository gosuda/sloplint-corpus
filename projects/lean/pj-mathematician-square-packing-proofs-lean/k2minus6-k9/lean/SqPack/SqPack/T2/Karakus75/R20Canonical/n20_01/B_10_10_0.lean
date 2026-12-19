import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 3313923 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,500000000,500976563,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 4461164) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 3313923 := ShearPiece.fit (249755383/500000000) (by decide +kernel) h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a13 3313923 := ShearPiece.fee (geom := ⟨1000000000,16777216,500974647,501953125,500974647,501953125,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p22) (next := 4461164) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 3313923 := ShearPiece.cutT (1/512) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 3313923) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 1130298 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p30) (next := 3360880) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 1130298 := ShearPiece.cutT (1/256) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 1130298) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 46957 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 2230582) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 46957 := ShearPiece.cutT (1/128) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46957 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 2230582) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46957 := ShearPiece.cutT (1/64) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46957) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V0
namespace V1
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 3313923 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,500000000,501727295,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 4461164) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 3313923 := ShearPiece.fit (249755383/500000000) (by decide +kernel) h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a18 3313923 := ShearPiece.fee (geom := ⟨1000000000,16777216,500974647,501953125,500976562,502673340,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p28) (next := 4461164) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 3313923 := ShearPiece.cutT (1/512) h26 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a18 3313923 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,500781250,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 4461164) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 3313923 := ShearPiece.cutY ((641/1280),(31/64)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 3313923) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 1130298 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p42) (next := 3360880) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 1130298 := ShearPiece.cutT (1/256) h40 h45
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 2213639 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,501562500,504833985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 4461164) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 2213639 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a49 2213639 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,503393554,506542969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p58) (next := 4461164) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 2213639 := ShearPiece.cutT (1/256) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r47 a13 1130298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 2213639) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 1130298 := ShearPiece.cutY ((321/640),(15/32)) h46 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r11 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 1130298) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r10 a3 46957 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (next := 2230582) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r9 a3 46957 := ShearPiece.cutT (1/128) h66 h71
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 3360880) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r74 a3 46957 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p82) (next := 4461164) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a3 46957 := ShearPiece.cutT (1/128) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r8 a3 46957 := ShearPiece.cutY ((161/320),(7/16)) h72 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 46957 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 2230582) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 46957 := ShearPiece.cutT (1/64) h88 h93
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 2277539) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r96 a3 46957 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 2230582) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r95 a3 46957 := ShearPiece.cutT (1/64) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 46957 := ShearPiece.cutY ((81/160),(3/8)) h94 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 2230582) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46957 := ShearPiece.cutY ((41/80),(1/4)) h109 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a3 46957 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 2277539) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46957 := ShearPiece.cutY ((21/40),(0/1)) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46957) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h122
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h123
#print axioms paid
end V1
namespace V2
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 2277539) f5 h4
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h6
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0
