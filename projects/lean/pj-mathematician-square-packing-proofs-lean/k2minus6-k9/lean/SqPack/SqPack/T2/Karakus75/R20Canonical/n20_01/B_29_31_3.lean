import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 99871717 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138567309) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 107366513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 134263986) f15 h14
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 108711981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 124185067) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 109074442 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,1550000000,1553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 111466710) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 109074442 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,1550000000,1557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 131278050) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 109074442 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 108711981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 109074442) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 108711981 := ShearPiece.cutX ((239/160),(-3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 108711981) f43 h42
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a18 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 124007562) f49 h48
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 108896937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,1550000000,1557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 111466710) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 108896937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,1553906250,1565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 131018856) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 108896937 := ShearPiece.cutT (1/64) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r50 a18 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 108896937) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r44 a18 108534476 := ShearPiece.cutX ((239/160),(-3/8)) h49 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 108534476 := ShearPiece.cutY ((31/20),(1/4)) h43 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 107366513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 108534476) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 107366513 := ShearPiece.cutX ((119/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 99871717 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 107366513) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 99871717 := ShearPiece.cutX ((59/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99871717) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 99871717 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 138567309) f8 h7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 107366513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,1550000000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 134263986) f17 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,1550000000,1567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 124007562) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 108896937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,1550000000,1562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 111466710) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 108896937 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,1557812500,1567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 131018912) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 108896937 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a20 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,1550000000,1567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 108896937) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 108534476 := ShearPiece.cutX ((239/160),(-3/8)) h26 h41
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a20 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,1556250000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 124007562) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 108896993 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,1556250000,1566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 111369332) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 108896993 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,1562109375,1570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 131018912) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 108896993 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a20 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,1556250000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 108896993) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r43 a20 108534476 := ShearPiece.cutX ((239/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 108534476 := ShearPiece.cutY ((249/160),(3/8)) h42 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 107366513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1550000000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 108534476) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 107366513 := ShearPiece.cutX ((119/80),(-1/4)) h17 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 107959949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 134857422) f75 h74
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a78 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,1562500000,1572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 123491670) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a78 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,1562500000,1572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 108896993) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 108534476 := ShearPiece.cutX ((239/160),(-3/8)) h84 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a78 108534476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1568750000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 108534532) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 108534476 := ShearPiece.cutY ((251/160),(1/8)) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 107959949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 108534476) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 107959949 := ShearPiece.cutX ((119/80),(-1/4)) h75 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r68 a11 107366513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 107959949) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 107366513 := ShearPiece.cutY ((25/16),(1/4)) h67 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 99871717 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 107366513) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 99871717 := ShearPiece.cutX ((59/40),(0/1)) h8 h101
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 101897241 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 140801282) f110 h109
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a113 107959949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 135065871) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a113 107959949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 108646698) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 107959949 := ShearPiece.cutX ((119/80),(-1/4)) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a113 107959949 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1579687500,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 107960005) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 107959949 := ShearPiece.cutY ((127/80),(-1/4)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r111 a105 101897241 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 107959949) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 101897241 := ShearPiece.cutX ((59/40),(0/1)) h110 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r103 a2 99871717 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 101897241) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 99871717 := ShearPiece.cutY ((63/40),(0/1)) h102 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99871717) f136 h135
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h136
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 102502364 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 141964946) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 102502364 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 108288231) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 102502364 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102502364) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_3
