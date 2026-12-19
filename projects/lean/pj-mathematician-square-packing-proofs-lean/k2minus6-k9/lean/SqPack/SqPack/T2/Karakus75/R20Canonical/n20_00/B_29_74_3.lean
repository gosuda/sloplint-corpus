import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100915211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126914842) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 112002316 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 129622286) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 112002316 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 113856812) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 112002316 := ShearPiece.cutX ((119/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 100915211 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112002316) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100915211 := ShearPiece.cutX ((59/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3700000000,3715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100915211) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 100896910 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126759862) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 112002316 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 129622286) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 112002316 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 113856812) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 112002316 := ShearPiece.cutX ((119/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 111984015 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3700000000,3720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 112002316) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 112372252 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 129991316) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 112372252 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 114165016) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 112372252 := ShearPiece.cutX ((119/80),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 111984015 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3712500000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 112372252) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 111984015 := ShearPiece.cutY ((297/80),(1/4)) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 100896910 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 111984015) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 100896910 := ShearPiece.cutX ((59/40),(0/1)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 100476799 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3700000000,3725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 100896910) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 101620621 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 127228292) f55 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 112429999 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 130568031) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 112429999 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 114222763) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 112429999 := ShearPiece.cutX ((119/80),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 112252787 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3725000000,3737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 112429999) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 112334379 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 130472411) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 112334379 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 114127143) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 112334379 := ShearPiece.cutX ((119/80),(-1/4)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r74 a58 112252787 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3729687500,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 112334379) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 112252787 := ShearPiece.cutY ((299/80),(-1/4)) h73 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 101620621 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 112252787) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 101620621 := ShearPiece.cutX ((59/40),(0/1)) h55 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 100476799 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3725000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 101620621) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 100476799 := ShearPiece.cutY ((149/40),(0/1)) h47 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3700000000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100476799) f94 h93
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h94
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101792785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127400456) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 112424951 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 130562983) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 112424951 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 114217715) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 112424951 := ShearPiece.cutX ((119/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 101792785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112424951) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101792785 := ShearPiece.cutX ((59/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,3734375000,3750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101792785) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_74_3
