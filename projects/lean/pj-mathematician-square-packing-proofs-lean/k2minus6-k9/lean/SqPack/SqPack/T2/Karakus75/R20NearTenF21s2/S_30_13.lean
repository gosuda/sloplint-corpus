import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_State
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P000
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P001
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P002
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P003
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P004
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P005
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P006
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P007
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P008
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P009
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P010
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P011
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P012
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P013
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P014
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P015
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P016
import SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13_P017

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 9491770 := ShearTen.cutT (1/64) h354 h807
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9491770 := ShearTen.cutX ((3/2),(1/4)) h5 h808
theorem h1600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a2 9491770 := ShearTen.cutT (1/64) h1164 h1599
theorem h1601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a2 9491770 := ShearTen.cutX ((3/2),(1/4)) h812 h1600
theorem h1602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9491770 := ShearTen.cutY ((13/20),(1/4)) h809 h1601
theorem h1603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1602
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1603
end V0
namespace V1
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a5 9491770 := ShearTen.cutY ((21/32),(3/8)) h462 h885
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 9491770 := ShearTen.cutX ((3/2),(1/4)) h23 h886
theorem h1890 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a5 9491770 := ShearTen.cutT (1/64) h1444 h1889
theorem h2630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1891 a5 9491770 := ShearTen.cutT (1/64) h2444 h2629
theorem h2631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r923 a5 9491770 := ShearTen.cutY ((107/160),(1/8)) h1890 h2630
theorem h2632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a5 9491770 := ShearTen.cutX ((3/2),(1/4)) h922 h2631
theorem h2633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 9491770 := ShearTen.cutY ((53/80),(1/4)) h887 h2632
theorem h2634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,650000000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h2633
theorem h3249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2636 a2638 9428450 := ShearTen.cutX ((3/2),(1/4)) h2882 h3248
theorem h3250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2636 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2637) (by decide +kernel) h3249
theorem h3774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3251 a2 9183486 := ShearTen.cutX ((3/2),(1/4)) h3467 h3773
theorem h3775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2635 a2 9183486 := ShearTen.cutY ((11/16),(-1/4)) h3250 h3774
theorem h3776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.cutY ((27/40),(0/1)) h2634 h3775
theorem h3777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3776
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3777
end V1
namespace V2
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9183486 := ShearTen.cutX ((3/2),(1/4)) h202 h716
theorem h1503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r921 a2 9183486 := ShearTen.cutT (1/64) h1408 h1502
theorem h1504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a2 9183486 := ShearTen.cutX ((3/2),(1/4)) h920 h1503
theorem h1505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.cutY ((7/10),(-1/4)) h717 h1504
theorem h1506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1505
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1506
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
theorem paid : FoldMesh.Small 20 30 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13
