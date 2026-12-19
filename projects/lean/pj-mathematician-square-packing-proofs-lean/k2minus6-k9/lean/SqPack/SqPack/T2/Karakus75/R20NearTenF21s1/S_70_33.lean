import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P004
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P005
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P006
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P007
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P008
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P009
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P010
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P011
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33_P012

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a2 45725010 := ShearTen.cutT (1/64) h342 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a2 45725010 := ShearTen.cutX ((7/2),(1/4)) h253 h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45725010 := ShearTen.cutY ((33/20),(1/4)) h247 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h519
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h520
end V0
namespace V1
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 45725010 := ShearTen.cutY ((53/32),(3/8)) h159 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 45725010 := ShearTen.cutX ((7/2),(1/4)) h11 h334
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a338 46039146 := ShearTen.cutY ((267/160),(1/8)) h525 h716
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 46039146 := ShearTen.cutX ((7/2),(1/4)) h343 h717
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a5 45725010 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1662500000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h718
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 45725010 := ShearTen.cutY ((133/80),(1/4)) h335 h719
theorem h721 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 45696492 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1650000000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h720
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a724 46246584 := ShearTen.cutY ((269/160),(-1/8)) h887 h1041
theorem h1043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r725 a724 46246584 := ShearTen.cutX ((7/2),(1/4)) h730 h1042
theorem h1332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a724 46246584 := ShearTen.cutY ((271/160),(-3/8)) h1177 h1331
theorem h1333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1044 a724 46246584 := ShearTen.cutX ((7/2),(1/4)) h1049 h1332
theorem h1334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r722 a724 46246584 := ShearTen.cutY ((27/16),(-1/4)) h1043 h1333
theorem h1335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r722 a2 45696492 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1675000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p723) (by decide +kernel) h1334
theorem h1336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45696492 := ShearTen.cutY ((67/40),(0/1)) h721 h1335
theorem h1337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1336
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1337
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h240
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
theorem paid : FoldMesh.Small 20 70 33 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33
