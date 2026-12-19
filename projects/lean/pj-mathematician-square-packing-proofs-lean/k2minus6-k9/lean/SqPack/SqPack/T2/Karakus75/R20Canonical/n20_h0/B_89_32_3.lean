import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95597505 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104580564) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 102623717) f15 h14
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 101547965 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4493750000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 103060428) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 101602546 := ShearPiece.fee (geom := ⟨1000000000,16777216,4487890625,4500000000,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 103712228) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 101602546 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4492187500,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 104998181) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 101602546 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 101547965 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4500000000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 101602546) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 101547965 := ShearPiece.cutX ((719/160),(-3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 101525743 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 101547965) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 101525743 := ShearPiece.cutY ((8/5),(1/4)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 101525743) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 100217262 := ShearPiece.cutX ((359/80),(-1/4)) h15 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 95597505 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 100217262) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95597505 := ShearPiece.cutX ((179/40),(0/1)) h7 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95597505) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 95597505 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 104205642) f10 h9
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 102544905) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 101525743) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 100217262 := ShearPiece.cutX ((359/80),(-1/4)) h19 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a13 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 102544905) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a13 100217262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 101525743) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 100217262 := ShearPiece.cutX ((359/80),(-1/4)) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 100217262 := ShearPiece.cutY ((129/80),(1/4)) h25 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 95597505 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 100217262) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 95597505 := ShearPiece.cutX ((179/40),(0/1)) h10 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95409502 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 95597505) f41 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 95512893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 103653177) f49 h48
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 100269388 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 102493768) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 100269388 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 101577869) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 100269388 := ShearPiece.cutX ((359/80),(-1/4)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 100081385 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 100269388) f67 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 100303221 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 102715604) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 100303221 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 101611702) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 100303221 := ShearPiece.cutX ((359/80),(-1/4)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 100081385 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 100303221) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 100081385 := ShearPiece.cutY ((131/80),(-1/4)) h67 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r50 a44 95512893 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 100081385) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 95512893 := ShearPiece.cutX ((179/40),(0/1)) h49 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 95409502 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 95512893) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95409502 := ShearPiece.cutY ((13/8),(0/1)) h41 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95409502) f88 h87
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h88
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95734729 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 103875013) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 95734729 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 100477629) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95734729 := ShearPiece.cutX ((179/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95734729) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_3
