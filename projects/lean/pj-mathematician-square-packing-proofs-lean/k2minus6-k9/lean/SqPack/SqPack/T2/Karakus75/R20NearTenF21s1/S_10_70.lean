import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_State
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P000
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P001
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P002
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P003
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P004
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P005
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P006
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P007
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P008
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P009
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P010
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P011
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P012
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P013
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P014
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P015
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P016
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P017
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P018
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P019
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P020
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P021
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P022
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P023
import SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70_P024

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 21811306 := ShearTen.cutT (1/64) h315 h536
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 21811306 := ShearTen.cutY ((7/2),(1/4)) h537 h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h684
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h685
end V0
namespace V1
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 19914852 := ShearTen.cutY ((141/40),(0/1)) h342 h569
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h570
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h571
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h572
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V2
namespace V3
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 24488818 := ShearTen.cutX ((323/640),(13/32)) h609 h860
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 24488818 := ShearTen.cutY ((7/2),(1/16)) h861 h896
theorem h898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 24063866 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,3500000000,3500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h897
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 24063866 := ShearTen.cutT (1/128) h898 h903
theorem h905 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a9 22794180 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h904
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22794180 := ShearTen.cutX ((161/320),(7/16)) h254 h905
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22794180 := ShearTen.cutY ((7/2),(1/8)) h906 h947
theorem h949 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21811306 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h948
theorem h1007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21811306 := ShearTen.cutT (1/64) h949 h1006
theorem h1401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1017 a1013 24623372 := ShearTen.cutX ((65/128),(11/32)) h1243 h1400
theorem h1425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1016 a1013 24623372 := ShearTen.cutY ((7/2),(1/16)) h1401 h1424
theorem h1522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1015 a1013 24623372 := ShearTen.cutT (1/128) h1425 h1521
theorem h1872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a1013 24623372 := ShearTen.cutX ((163/320),(5/16)) h1522 h1871
theorem h1893 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1011 a1013 24623372 := ShearTen.cutY ((7/2),(1/8)) h1872 h1892
theorem h1894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1011 a1010 22488066 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1012) (by decide +kernel) h1893
theorem h1942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1008 a1010 22488066 := ShearTen.cutT (1/64) h1894 h1941
theorem h1943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1008 a2 21811306 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1009) (by decide +kernel) h1942
theorem h1944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21811306 := ShearTen.cutX ((81/160),(3/8)) h1007 h1943
theorem h2012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21811306 := ShearTen.cutY ((7/2),(1/4)) h1944 h2011
theorem h2592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2021 a2020 25170372 := ShearTen.cutX ((33/64),(3/16)) h2343 h2591
theorem h2595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2018 a2020 25170372 := ShearTen.cutY ((7/2),(1/8)) h2592 h2594
theorem h2596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2018 a2015 24704630 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2019) (by decide +kernel) h2595
theorem h2719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2017 a2015 24704630 := ShearTen.cutT (1/64) h2596 h2718
theorem h3149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2720 a2015 24704630 := ShearTen.cutT (1/64) h2963 h3148
theorem h3150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2016 a2015 24704630 := ShearTen.cutX ((83/160),(1/8)) h2719 h3149
theorem h3153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2013 a2015 24704630 := ShearTen.cutY ((7/2),(1/4)) h3150 h3152
theorem h3154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2013 a2 21811306 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2014) (by decide +kernel) h3153
theorem h3155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21811306 := ShearTen.cutX ((41/80),(1/4)) h2012 h3154
theorem h3550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3161 a3158 24770668 := ShearTen.cutT (1/64) h3343 h3549
theorem h3948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3551 a3553 25028912 := ShearTen.cutT (1/64) h3750 h3947
theorem h3949 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3551 a3158 24770668 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p3552) (by decide +kernel) h3948
theorem h3950 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3160 a3158 24770668 := ShearTen.cutX ((17/32),(-1/8)) h3550 h3949
theorem h3953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3159 a3158 24770668 := ShearTen.cutY ((7/2),(1/4)) h3950 h3952
theorem h4335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3958 a3956 25094406 := ShearTen.cutT (1/64) h4146 h4334
theorem h4475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3957 a3956 25094406 := ShearTen.cutX ((87/160),(-3/8)) h4335 h4474
theorem h4478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3954 a3956 25094406 := ShearTen.cutY ((7/2),(1/4)) h4475 h4477
theorem h4479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3954 a3158 24770668 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p3955) (by decide +kernel) h4478
theorem h4480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3156 a3158 24770668 := ShearTen.cutX ((43/80),(-1/4)) h3953 h4479
theorem h4481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3156 a2 21811306 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p3157) (by decide +kernel) h4480
theorem h4482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21811306 := ShearTen.cutX ((21/40),(0/1)) h3155 h4481
theorem h4483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h4482
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4483
end V3
namespace V4
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19914852 := ShearTen.cutY ((141/40),(0/1)) h281 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h407
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h408
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h211
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 70 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70
