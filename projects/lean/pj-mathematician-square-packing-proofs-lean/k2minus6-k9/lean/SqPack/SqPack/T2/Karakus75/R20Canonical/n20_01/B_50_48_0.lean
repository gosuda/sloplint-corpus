import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128194800 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 131542550) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128194800 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126739509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128194800) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 126739509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 130087259) f20 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 126739509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2400000000,2407812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 133147619) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 126739509 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2403906250,2415625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (next := 130648253) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 126739509 := ShearPiece.cutT (1/64) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 126739509 := ShearPiece.cutX ((5/2),(1/4)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126739509 := ShearPiece.cutY ((12/5),(1/4)) h14 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126739509) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125285768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 128633518) f13 h12
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 125886759 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2400000000,2412109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 132912053) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 125886759 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2407812500,2417968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 131776027) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 125886759 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 125285768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 125886759) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a8 125285768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2406250000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 126857517) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 125285768 := ShearPiece.cutY ((77/32),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125285768 := ShearPiece.cutX ((5/2),(1/4)) h13 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 122999291 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125285768) f37 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 124926172 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 128191999) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 124926172 := ShearPiece.cutX ((5/2),(1/4)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 122999291 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 124926172) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 122999291 := ShearPiece.cutY ((193/80),(1/4)) h37 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110339372 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122999291) f51 h50
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 121496850 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 125320087) f62 h61
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 121496850 := ShearPiece.cutX ((5/2),(1/4)) h62 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 115807272 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 121496850) f66 h65
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 122218806 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 124836091) f77 h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a72 122218806 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 122602402) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 122218806 := ShearPiece.cutY ((391/160),(-3/8)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 118403189 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 122218806) f84 h83
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 121307191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2433593750,2443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 127358560) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a88 121307191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2429687500,2437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 129627481) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 121307191 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 118403189 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 121307191) f100 h99
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 118546353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 125188961) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 118546353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 124787180) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 118546353 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a69 118403189 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 118546353) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r85 a69 118403189 := ShearPiece.cutY ((391/160),(-3/8)) h100 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 118403189 := ShearPiece.cutX ((5/2),(1/4)) h84 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 115807272 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 118403189) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 115807272 := ShearPiece.cutY ((39/16),(-1/4)) h66 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 110339372 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 115807272) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110339372 := ShearPiece.cutY ((97/40),(0/1)) h51 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110339372) f122 h121
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h122
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 119580008 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 123395625) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 119580008 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 126673188) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 119580008 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2434375000,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 125101110) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 119580008 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 119580008 := ShearPiece.cutX ((5/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 121116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 125155595) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 121116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 127658030) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 124378300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2442187500,2448046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 125341462) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 125661864 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 128450189) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 125661864 := ShearPiece.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 125824326) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 125661864 := ShearPiece.cutX ((5/2),(3/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 124378300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 125661864) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 124378300 := ShearPiece.cutY ((49/20),(-1/8)) h43 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 121116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2442187500,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 124378300) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 121116743 := ShearPiece.cutT (1/64) h35 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 121116743 := ShearPiece.cutX ((5/2),(1/4)) h29 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 119580008 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 121116743) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 119580008 := ShearPiece.cutY ((49/20),(-1/4)) h21 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 119580008) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_48_0
