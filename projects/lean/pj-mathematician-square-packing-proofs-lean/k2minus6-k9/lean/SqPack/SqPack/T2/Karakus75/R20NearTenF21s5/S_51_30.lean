import SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30_State
import SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30_P000
import SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30_P001
import SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30_P002
import SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h258
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 48516318 := ShearTen.cutX ((409/160),(3/8)) h172 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 48516318 := ShearTen.cutY ((3/2),(1/4)) h13 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 47896814 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2570312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h349
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 47896814 := ShearTen.cutX ((41/16),(1/4)) h350 h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 46837900 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2575000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h467
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46837900 := ShearTen.cutX ((103/40),(0/1)) h468 h505
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h506
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h507
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 51 30 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.subRoot
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨V0.seeds,V0.images,V0.paid⟩
  · exact ⟨V1.seeds,V1.images,V1.paid⟩
  · exact ⟨V2.seeds,V2.images,V2.paid⟩
  · exact ⟨V3.seeds,V3.images,V3.paid⟩
  · exact ⟨V4.seeds,V4.images,V4.paid⟩
  · exact ⟨V5.seeds,V5.images,V5.paid⟩
  · exact ⟨V6.seeds,V6.images,V6.paid⟩
  · exact ⟨V7.seeds,V7.images,V7.paid⟩
  · exact ⟨V8.seeds,V8.images,V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s5.S_51_30
