import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139888514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3250000000,3257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141230618) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139888514 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 139888514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 141070304) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139888514 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139888514 := ShearPiece.cutY ((13/4),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139888514) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 139235160 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 140506788) f13 h12
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 139235160 := ShearPiece.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138923095 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3250000000,3270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139235160) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 140177196 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 141477677) f25 h24
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 140177196 := ShearPiece.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138923095 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3262500000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 140177196) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138923095 := ShearPiece.cutY ((261/80),(1/4)) h17 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137550135 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3250000000,3275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138923095) f31 h30
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 139859025 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 141546938) f42 h41
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 139859025 := ShearPiece.cutX ((3/2),(1/4)) h42 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 138983513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3275000000,3287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 139859025) f46 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 139541297 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 141229210) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 139541297 := ShearPiece.cutX ((3/2),(1/4)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 138983513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3279687500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 139541297) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 138983513 := ShearPiece.cutY ((263/80),(-1/4)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 137550135 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3275000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 138983513) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137550135 := ShearPiece.cutY ((131/40),(0/1)) h31 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137550135) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 139559013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141410740) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139559013 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 142351878 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,3296093750,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 144530176) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 142351878 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3292187500,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 144414601) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 142351878 := ShearPiece.cutT (1/64) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 140663965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 142351878) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a14 140663965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,3296093750,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 143290463) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a14 140663965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,3292187500,3300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 142884848) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a14 140663965 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 140663965 := ShearPiece.cutX ((3/2),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 139559013 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 140663965) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139559013 := ShearPiece.cutY ((33/10),(-1/4)) h11 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139559013) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_65_0
