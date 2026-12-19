import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 105589927 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124473593) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 112574841 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119245098) f15 h14
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 116055195 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 120598527) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a21 116055195 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 117979158) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 116055195 := ShearPiece.cutX ((399/160),(-3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 114684285 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 116055195) f33 h32
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a18 114684285 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 119255821) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a18 114684285 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 116608248) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a18 114684285 := ShearPiece.cutX ((399/160),(-3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 114684285 := ShearPiece.cutY ((57/20),(1/4)) h33 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 112574841 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 114684285) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 112574841 := ShearPiece.cutX ((199/80),(-1/4)) h15 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 105589927 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112574841) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 105589927 := ShearPiece.cutX ((99/40),(0/1)) h7 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 105589927) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 104186273 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 122812342) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 112293462 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 118963719) f21 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 114609353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 119180889) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 114609353 := ShearPiece.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 116533316) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 114609353 := ShearPiece.cutX ((399/160),(-3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 114402906 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 114609353) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a24 114402906 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 115186506) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 114402906 := ShearPiece.cutY ((457/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 112293462 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 114402906) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 112293462 := ShearPiece.cutX ((199/80),(-1/4)) h21 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 111736312 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 112293462) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 113707629 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 120870244) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 113707629 := ShearPiece.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 115827310) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 113707629 := ShearPiece.cutX ((199/80),(-1/4)) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a13 111736312 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 113707629) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 111736312 := ShearPiece.cutY ((229/80),(1/4)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 104186273 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 111736312) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 104186273 := ShearPiece.cutX ((99/40),(0/1)) h10 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101008740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104186273) f67 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 103840635 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 120771900) f75 h74
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 112535424 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 114100106) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a78 112535424 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 113557299) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 112535424 := ShearPiece.cutY ((231/80),(-1/4)) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 103840635 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 112535424) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 103840635 := ShearPiece.cutX ((99/40),(0/1)) h75 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 101008740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 103840635) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101008740 := ShearPiece.cutY ((23/8),(0/1)) h67 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101008740) f94 h93
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h94
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 106432464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123369913) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 106432464 := ShearPiece.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 115170071) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 106432464 := ShearPiece.cutX ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 106432464) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_49_57_3
