import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P004
import SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49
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
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 20019002 := ShearTen.cutX ((51/20),(1/4)) h122 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18255906 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18255906 := ShearTen.cutY ((5/2),(-1/4)) h4 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2565625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h244
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h245
end V2
namespace V3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17005512 := ShearTen.cutX ((41/16),(1/4)) h213 h280
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 19276394 := ShearTen.cutX ((207/80),(-1/4)) h402 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a2 17005512 := ShearTen.fee (geom := ⟨1000000000,16777216,2575000000,2600000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (by decide +kernel) h577
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17005512 := ShearTen.cutX ((103/40),(0/1)) h281 h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2550000000,2600000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h579
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h580
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h130
end V8
theorem paid : FoldMesh.Small 20 51 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49
