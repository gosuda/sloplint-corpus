import SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141320188 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145539591) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 141320188 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 147664239) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141320188 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141320188) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 144758834 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1550000000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 145176949) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 144758834 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 145300303) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 144758834 := ShearPiece.cutY ((25/16),(1/4)) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 140539431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 144758834) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 140539431 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 146873555) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 140539431 := ShearPiece.cutX ((141/40),(0/1)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 138923951 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 140539431) f27 h26
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 140409249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 144597054) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 140409249 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 146449231) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 140409249 := ShearPiece.cutX ((141/40),(0/1)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 138923951 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 140409249) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 138923951 := ShearPiece.cutY ((63/40),(0/1)) h27 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138923951) f44 h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141061266 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3525000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145288206) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 141061266 := ShearPiece.fee (geom := ⟨1000000000,16777216,3525000000,3550000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 147420235) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141061266 := ShearPiece.cutX ((141/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141061266) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_3
