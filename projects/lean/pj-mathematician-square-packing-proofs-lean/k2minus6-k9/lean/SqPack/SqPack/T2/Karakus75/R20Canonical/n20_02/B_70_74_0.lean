import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 124810459 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,3700000000,3703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 127736908) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 124810459 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 126718846) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 124810459 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122378286 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 124810459) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 122378286 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 125935971) f26 h25
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 124187718 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,3700000000,3703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 125302961) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 124187718 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,3700000000,3703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 124637893) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 124187718 := ShearPiece.cutX ((7/2),(3/8)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 123905391 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3700000000,3703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 124187718) f44 h43
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 123905391 := ShearPiece.cutY ((37/10),(1/8)) h44 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r27 a5 122378286 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3700000000,3707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 123905391) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 122378286 := ShearPiece.cutT (1/64) h26 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122378286 := ShearPiece.cutX ((7/2),(1/4)) h20 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122378286) f51 h50
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 123621426) f57 h56
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 125804761) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3703906250,3715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 123501906) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 121189253 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 121189253 := ShearPiece.cutX ((7/2),(1/4)) h57 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121189253 := ShearPiece.cutY ((37/10),(1/4)) h51 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121189253) f72 h71
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h72
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 120580190 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123012363) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3700000000,3712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 124491094) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 121189253 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3707812500,3717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 123309656) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 121189253 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 120580190 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 121189253) f29 h28
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 120626863 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3706250000,3716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 124654497) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a32 120626863 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3712109375,3720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (next := 123512906) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 120626863 := ShearPiece.cutT (1/64) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 120580190 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3706250000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 120626863) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 120580190 := ShearPiece.cutY ((593/160),(3/8)) h29 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 120580190 := ShearPiece.cutX ((7/2),(1/4)) h13 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 120381595 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 120580190) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 121323241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 123755414) f55 h54
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 121521836 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3712500000,3720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 125880549) f64 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a59 121521836 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3716406250,3722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 124436480) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 121521836 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r57 a50 121323241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3712500000,3722656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 121521836) f71 h70
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 122457444 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3718750000,3725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 125908033) f79 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a74 122457444 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3720703125,3725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 124678916) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 122457444 := ShearPiece.cutT (1/64) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r72 a50 121323241 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3718750000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 122457444) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 121323241 := ShearPiece.cutY ((119/32),(1/8)) h71 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 121323241 := ShearPiece.cutX ((7/2),(1/4)) h55 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 120381595 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 121323241) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 120381595 := ShearPiece.cutY ((297/80),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118978114 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 120381595) f91 h90
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 122228426 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 124605657) f102 h101
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 122228426 := ShearPiece.cutX ((7/2),(1/4)) h102 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 121448377 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 122228426) f106 h105
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 121491257 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 123868488) f114 h113
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 121491257 := ShearPiece.cutX ((7/2),(1/4)) h114 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r107 a94 121448377 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 121491257) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 121448377 := ShearPiece.cutY ((299/80),(-1/4)) h106 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 118978114 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 121448377) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118978114 := ShearPiece.cutY ((149/40),(0/1)) h91 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118978114) f122 h121
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h122
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 122432307 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 125171120) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 122432307 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3742187500,3750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 127319738) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 122432307 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3734375000,3746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 124798486) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 122432307 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122432307 := ShearPiece.cutX ((7/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 123609966 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 126032371) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 123609966 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,3746093750,3750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 128568717) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 123609966 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,3742187500,3750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 125355639) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 123609966 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 123609966 := ShearPiece.cutX ((7/2),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 122432307 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 123609966) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122432307 := ShearPiece.cutY ((15/4),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122432307) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_74_0
