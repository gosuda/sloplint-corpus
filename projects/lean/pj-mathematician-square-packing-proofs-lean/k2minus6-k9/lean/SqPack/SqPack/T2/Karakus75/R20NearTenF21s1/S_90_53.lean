import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P004
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P005
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P006
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P007
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P008
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P009
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P010
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P011
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P012
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53_P013

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33198374 := ShearTen.cutX ((9/2),(1/4)) h219 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32832568 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2650000000,2657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h268
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a2 32832568 := ShearTen.cutX ((9/2),(1/4)) h493 h544
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32832568 := ShearTen.cutY ((53/20),(1/4)) h269 h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h546
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h547
end V0
namespace V1
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 33532208 := ShearTen.cutT (1/64) h240 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a9 33528672 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,2656250000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 33528672 := ShearTen.cutY ((85/32),(3/8)) h139 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 32832568 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h385
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 32832568 := ShearTen.cutX ((9/2),(1/4)) h386 h443
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 33532208 := ShearTen.cutT (1/64) h624 h741
theorem h956 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 33532208 := ShearTen.cutY ((427/160),(1/8)) h742 h955
theorem h957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a447 32836104 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p449) (by decide +kernel) h956
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 32836104 := ShearTen.cutX ((9/2),(1/4)) h957 h1031
theorem h1033 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a5 32832568 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p446) (by decide +kernel) h1032
theorem h1034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 32832568 := ShearTen.cutY ((213/80),(1/4)) h444 h1033
theorem h1035 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32830024 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h1034
theorem h1292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1039 a1041 32836104 := ShearTen.cutX ((9/2),(1/4)) h1179 h1291
theorem h1293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1039 a1038 32833560 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1040) (by decide +kernel) h1292
theorem h1484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a1038 32833560 := ShearTen.cutY ((43/16),(-1/4)) h1293 h1483
theorem h1485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a2 32830024 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1037) (by decide +kernel) h1484
theorem h1486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32830024 := ShearTen.cutY ((107/40),(0/1)) h1035 h1485
theorem h1487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1486
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1487
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h215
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
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 53 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_53
