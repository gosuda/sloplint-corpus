import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h87
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h236
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h73
end V2
namespace V3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h83
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h216
end V4
namespace V5
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 19860432 := ShearTen.cutX ((41/80),(1/4)) h211 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19087712 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,525000000,3584375000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h389
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19087712 := ShearTen.cutX ((21/40),(0/1)) h390 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3584375000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h503
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h504
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V8
theorem paid : FoldMesh.Small 20 10 71 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_71
