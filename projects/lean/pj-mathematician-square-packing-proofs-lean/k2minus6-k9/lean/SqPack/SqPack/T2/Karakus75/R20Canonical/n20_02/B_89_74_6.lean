import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 113300804 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 115585779) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113300804 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113126206 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3700000000,3707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113300804) f14 h13
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 115411181 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,3700000000,3707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 118513744) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 115411181 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3703906250,3715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 120187876) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 115411181 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 113126206 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 115411181) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 113126206 := ShearPiece.cutX ((9/2),(-1/4)) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113126206 := ShearPiece.cutY ((37/10),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113126206) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V6
namespace V7
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 115201885 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,3700000000,3712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 118214824) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 115201885 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3707812500,3717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 120148737) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 115201885 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 115077576 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3700000000,3717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 115201885) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 115445495 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,3706250000,3716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 117967186) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 115445495 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3712109375,3720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 120393299) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 115445495 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 115077576 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3706250000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 115445495) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 115077576 := ShearPiece.cutY ((593/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 112792601 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 115077576) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 112792601 := ShearPiece.cutX ((9/2),(-1/4)) h8 h43
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 113233182 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 115657383) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 113233182 := ShearPiece.cutX ((9/2),(-1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 112792601 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 113233182) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 112792601 := ShearPiece.cutY ((297/80),(1/4)) h44 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111621222 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112792601) f58 h57
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a64 113857760 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 116650755) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 113857760 := ShearPiece.cutX ((9/2),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 112749118 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 113857760) f73 h72
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a76 112895735 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 115887999) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 112895735 := ShearPiece.cutX ((9/2),(-1/4)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 112749118 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 112895735) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 112749118 := ShearPiece.cutY ((299/80),(-1/4)) h73 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 111621222 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 112749118) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111621222 := ShearPiece.cutY ((149/40),(0/1)) h58 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111621222) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 113151080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 115981370) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113151080 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 113674232 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 116428994) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 113674232 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 113151080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3742187500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 113674232) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113151080 := ShearPiece.cutY ((15/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113151080) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_74_6
