import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State0
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State1
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State2
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State3
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State4
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State5
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State6
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State7
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_State8
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_P000
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_P001
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_P002
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h149
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h139
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16360024 := ShearTen.cutX ((143/40),(0/1)) h277 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3550000000,3600000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h408
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h409
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h207
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h146
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 71 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
