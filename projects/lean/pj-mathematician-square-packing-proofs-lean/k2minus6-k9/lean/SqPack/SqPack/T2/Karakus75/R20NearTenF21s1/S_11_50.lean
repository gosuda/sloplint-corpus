import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P004
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P005
import SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h274
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25810292 := ShearTen.cutX ((9/16),(1/4)) h272 h532
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r826 a828 27195174 := ShearTen.cutX ((19/32),(-3/8)) h1067 h1355
theorem h1357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r826 a825 27092224 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p827) (by decide +kernel) h1356
theorem h1360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a825 27092224 := ShearTen.cutY ((5/2),(1/4)) h1357 h1359
theorem h1361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a536 26958046 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p824) (by decide +kernel) h1360
theorem h1362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a536 26958046 := ShearTen.cutX ((47/80),(-1/4)) h822 h1361
theorem h1363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a2 25810292 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p535) (by decide +kernel) h1362
theorem h1364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25810292 := ShearTen.cutX ((23/40),(0/1)) h533 h1363
theorem h1365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1364
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1365
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h270
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 11 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50
