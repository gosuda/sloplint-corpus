import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P003
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P004
import SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 129235446 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 134090318) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 129235446 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 137545889) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 129235446 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 131809866) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 129235446 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 129235446 := ShearPiece.cutX ((43/10),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126498431 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 129235446) f24 h23
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 136858859 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 137704461) f36 h35
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 136858859 := ShearPiece.cutY ((5/2),(3/8)) h36 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 131069080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 136858859) f40 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 135814239 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 137138636) f48 h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 135814239 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 136694257) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 135814239 := ShearPiece.cutY ((5/2),(3/8)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r41 a28 131069080 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 135814239) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 131069080 := ShearPiece.cutT (1/64) h40 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 126498431 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 131069080) f57 h56
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 135835094 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 136680696) f66 h65
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 135835094 := ShearPiece.cutY ((5/2),(3/8)) h66 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 126498431 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 135835094) f70 h69
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 130637724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 131962121) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 130637724 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 131635704) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 130637724 := ShearPiece.cutY ((5/2),(3/8)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a2 126498431 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 130637724) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 126498431 := ShearPiece.cutT (1/64) h70 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 126498431 := ShearPiece.cutX ((43/10),(1/4)) h57 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126498431 := ShearPiece.cutY ((5/2),(1/4)) h24 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126498431) f89 h88
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h89
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 126219271 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 130789920) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 126244703 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 134268435) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 126244703 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 131925965) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 126244703 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 126219271 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 126244703) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 126219271 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 128910920) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 126219271 := ShearPiece.cutY ((401/160),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 126219271 := ShearPiece.cutX ((43/10),(1/4)) h13 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 125248401 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 126219271) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 125248401 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 131258184) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 125248401 := ShearPiece.cutY ((201/80),(1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122041753 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 125248401) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 122041753 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 131027096) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122041753 := ShearPiece.cutY ((101/40),(0/1)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122041753) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132200630) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_86_50_0
