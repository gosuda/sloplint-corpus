import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109253895 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123468299) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 109253895 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 120080919) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109253895 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109253895) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 107789723 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121867595) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 119019534 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 125271411) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 119019534 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 120832458) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 119019534 := ShearPiece.cutX ((199/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 118167198 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 119019534) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 119107891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 125634356) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 119107891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 121453080) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 119107891 := ShearPiece.cutX ((199/80),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 118167198 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 119107891) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 118167198 := ShearPiece.cutY ((341/80),(1/4)) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 107789723 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 118167198) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 107789723 := ShearPiece.cutX ((99/40),(0/1)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104905878 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 107789723) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 106416401 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 121110524) f55 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 118549342 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 125746268) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 118549342 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 121167163) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 118549342 := ShearPiece.cutX ((199/80),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 117131019 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 118549342) f73 h72
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 117289716 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 124084975) f81 h80
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 120599668 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 124005063) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 120599668 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 122139351) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 120599668 := ShearPiece.cutX ((399/160),(-3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 119507099 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 120599668) f99 h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 120082138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 123300529) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a102 120082138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 121277246) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 120082138 := ShearPiece.cutX ((399/160),(-3/8)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r100 a84 119507099 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 120082138) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 119507099 := ShearPiece.cutY ((687/160),(-3/8)) h99 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r82 a76 117289716 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 119507099) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 117289716 := ShearPiece.cutX ((199/80),(-1/4)) h81 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r74 a58 117131019 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 117289716) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 117131019 := ShearPiece.cutY ((343/80),(-1/4)) h73 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 106416401 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 117131019) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 106416401 := ShearPiece.cutX ((99/40),(0/1)) h55 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 104905878 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 106416401) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104905878 := ShearPiece.cutY ((171/40),(0/1)) h47 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104905878) f124 h123
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h124
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 107362891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122854931) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 117973068 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 124978356) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 120190451 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 123408842) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 121507234 := ShearPiece.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 127843677) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 121507234 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 130440020) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 121507234 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 120190451 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 121507234) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 120190451 := ShearPiece.cutX ((399/160),(-3/8)) h24 h39
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a18 120190451 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 123599850) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 121507234 := ShearPiece.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,4296093750,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 128407114) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 121507234 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,4292187500,4300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 130807082) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 121507234 := ShearPiece.cutT (1/64) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a18 120190451 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121507234) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 120190451 := ShearPiece.cutX ((399/160),(-3/8)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 120190451 := ShearPiece.cutY ((43/10),(-1/4)) h40 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 117973068 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 120190451) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 117973068 := ShearPiece.cutX ((199/80),(-1/4)) h15 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 107362891 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 117973068) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 107362891 := ShearPiece.cutX ((99/40),(0/1)) h7 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 107362891) f68 h67
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h68
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_85_3
