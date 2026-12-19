import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_State
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P000
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P001
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P002
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P003
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P004
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31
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
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h14
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39647112 := ShearTen.cutY ((31/20),(1/4)) h148 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h301
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h302
end V6
namespace V7
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 39586144 := ShearTen.cutY ((25/16),(1/4)) h194 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 38289446 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h303
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a307 40007664 := ShearTen.cutY ((127/80),(-1/4)) h432 h602
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a2 38289446 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p306) (by decide +kernel) h603
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38289446 := ShearTen.cutY ((63/40),(0/1)) h304 h604
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h605
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h606
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h248
end V8
theorem paid : FoldMesh.Small 20 69 31 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31
