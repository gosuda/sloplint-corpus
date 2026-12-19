import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142309554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149152261) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 147023490 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 149681025) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 147023490 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 148906866) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 147023490 := ShearPiece.cutX ((279/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 142309554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 147023490) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142309554 := ShearPiece.cutX ((139/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142309554) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 141929843 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 148678459) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 146732429 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 148977906) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 146732429 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 148615805) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 146732429 := ShearPiece.cutX ((279/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 146643779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 146732429) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 146658185 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 148885880) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 146658185 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 148632102) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 146658185 := ShearPiece.cutX ((279/80),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 146643779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 146658185) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 146643779 := ShearPiece.cutY ((221/80),(1/4)) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 141929843 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 146643779) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 141929843 := ShearPiece.cutX ((139/40),(0/1)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141486429 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 141929843) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 143115924 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 149490893) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 143115924 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 147821606) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 143115924 := ShearPiece.cutX ((139/40),(0/1)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 141486429 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 143115924) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141486429 := ShearPiece.cutY ((111/40),(0/1)) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141486429) f64 h63
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h64
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143364082 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3475000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149761183) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 147953995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3487500000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 149899977) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 147953995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3479687500,3500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 149506690) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 147953995 := ShearPiece.cutX ((279/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 143364082 := ShearPiece.fee (geom := ⟨1000000000,16777216,3475000000,3500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 147953995) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143364082 := ShearPiece.cutX ((139/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143364082) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_69_55_3
