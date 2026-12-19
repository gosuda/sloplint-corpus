import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_State
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P000
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P001
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P002
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P003
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P004
import SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21608308 := ShearTen.cutY ((71/20),(1/4)) h120 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3550000000,3565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h245
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h246
end V6
namespace V7
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 21055940 := ShearTen.cutY ((57/16),(1/4)) h159 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19948334 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3550000000,3575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h267
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19948334 := ShearTen.cutY ((143/40),(0/1)) h268 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3550000000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h475
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h476
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h136
end V8
theorem paid : FoldMesh.Small 20 89 71 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71
