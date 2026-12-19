import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115606781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 119843749) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 115606781 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122879782) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115606781 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115606781) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 118967025 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4400000000,4417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 119785563) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 118967025 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4406250000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 120633706) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 118967025 := ShearPiece.cutY ((141/32),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 118086416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 118967025) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 118086416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 119524186) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 118086416 := ShearPiece.cutX ((281/80),(1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 117675242 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 118086416) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 117675242 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4412500000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 119661271) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 117675242 := ShearPiece.cutY ((353/80),(1/4)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 113513186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 117675242) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a5 113513186 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 120872410) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113513186 := ShearPiece.cutX ((141/40),(0/1)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 108266352 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113513186) f47 h46
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 116902402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4425000000,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 119886806) f58 h57
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 119084580 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4429687500,4443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 120994030) f69 h68
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 119421450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,4437890625,4450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 122378637) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a75 119421450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,4432031250,4442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 124527730) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 119421450 := ShearPiece.cutT (1/64) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 119137382 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,4432031250,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 119421450) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a72 119137382 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,4432031250,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 120054958) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 119137382 := ShearPiece.cutX ((561/160),(3/8)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r70 a64 119084580 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4432031250,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 119137382) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 119084580 := ShearPiece.cutY ((711/160),(-3/8)) h69 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 118275866 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 119084580) f96 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a61 118275866 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 119614932) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 118275866 := ShearPiece.cutX ((281/80),(1/4)) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 116902402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 118275866) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 116902402 := ShearPiece.cutY ((71/16),(-1/4)) h58 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 112518383 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 116902402) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a50 112518383 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 120616065) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 112518383 := ShearPiece.cutX ((141/40),(0/1)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 108266352 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 112518383) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 108266352 := ShearPiece.cutY ((177/40),(0/1)) h47 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 108266352) f114 h113
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h114
#print axioms paid
end V4
namespace V5
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 119937580 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3512109375,4442187500,4450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 122980113) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 119937580 := ShearPiece.fee (geom := ⟨1000000000,16777216,3507812500,3517968750,4434375000,4446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 123727275) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 119937580 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 119653512 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3517968750,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 119937580) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 119653512 := ShearPiece.fee (geom := ⟨1000000000,16777216,3506250000,3520312500,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 120571088) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 119653512 := ShearPiece.cutX ((561/160),(3/8)) h24 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 119653512 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4442187500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 120547810) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 119653512 := ShearPiece.cutY ((89/20),(-1/4)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118844798 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3520312500,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119653512) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 118844798 := ShearPiece.fee (geom := ⟨1000000000,16777216,3512500000,3525000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 120260761) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118844798 := ShearPiece.cutX ((281/80),(1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114736915 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118844798) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 114736915 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 123163546) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114736915 := ShearPiece.cutX ((141/40),(0/1)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114736915) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_88_3
