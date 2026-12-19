import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_3_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75927609) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 71346347 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 75243688) f7 h6
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3275000000,3281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 75564375) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a14 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3279296875,3287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 77432113) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a14 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3277343750,3283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 83410333) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a14 74705734 := ShearPiece.cutT (1/64) h27 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a14 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3277343750,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 80382847) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 74705734 := ShearPiece.cutX ((81/160),(3/8)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 74705734 := ShearPiece.cutY ((105/32),(-1/8)) h20 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a14 74705734 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 84105612) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 74705734 := ShearPiece.cutX ((41/80),(1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 74705734) f47 h46
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 73799319 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3283593750,3293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 77395582) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a52 73799319 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3279687500,3287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 82918010) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 73799319 := ShearPiece.cutT (1/64) h58 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a52 73799319 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3279687500,3293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 79300634) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 73799319 := ShearPiece.cutX ((81/160),(3/8)) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r50 a10 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3279687500,3293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 73799319) f71 h70
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a74 73345481 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3287890625,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 75731759) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a74 73345481 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3282031250,3292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 82390455) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 73345481 := ShearPiece.cutT (1/64) h80 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a74 73345481 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3282031250,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 78814861) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 73345481 := ShearPiece.cutX ((81/160),(3/8)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r72 a10 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3282031250,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 73345481) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r49 a10 72706255 := ShearPiece.cutY ((527/160),(-3/8)) h71 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a10 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 81314802) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r48 a10 72706255 := ShearPiece.cutX ((41/80),(1/4)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 72706255 := ShearPiece.cutY ((263/80),(-1/4)) h47 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a10 72706255 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 87805391) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 72706255 := ShearPiece.cutX ((21/40),(0/1)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 71346347 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 72706255) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 71346347 := ShearPiece.cutY ((131/40),(0/1)) h7 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 71346347) f110 h109
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h110
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76632361) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3284375000,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 81432762) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 73569111 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 78825539) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 73569111 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 74130915) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 73569111 := ShearPiece.cutY ((33/10),(-1/4)) h23 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 83117330) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73569111 := ShearPiece.cutX ((41/80),(1/4)) h29 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 73569111 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 87824904) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73569111 := ShearPiece.cutX ((21/40),(0/1)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73569111) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_65_3
