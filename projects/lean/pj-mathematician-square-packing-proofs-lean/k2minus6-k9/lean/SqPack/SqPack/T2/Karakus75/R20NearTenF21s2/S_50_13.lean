import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_State
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P000
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P001
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P002
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P003
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P004
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P005
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P006
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P007
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P008
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P009
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P010
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P011
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P012
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P013
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P014
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P015
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P016
import SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13_P017

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a2 27779832 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,650000000,657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p422) (by decide +kernel) h833
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 27779832 := ShearTen.cutT (1/64) h420 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27779832 := ShearTen.cutX ((5/2),(1/4)) h62 h835
theorem h1651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r897 a2 27779832 := ShearTen.cutT (1/64) h1257 h1650
theorem h1652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r837 a2 27779832 := ShearTen.cutX ((5/2),(1/4)) h896 h1651
theorem h1653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27779832 := ShearTen.cutY ((13/20),(1/4)) h836 h1652
theorem h1654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1653
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1654
end V0
namespace V1
theorem h869 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 27779832 := ShearTen.cutY ((21/32),(3/8)) h474 h868
theorem h870 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27779832 := ShearTen.cutX ((5/2),(1/4)) h56 h869
theorem h1784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1026 a873 27890812 := ShearTen.cutY ((107/160),(1/8)) h1362 h1783
theorem h1785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a873 27890812 := ShearTen.cutX ((5/2),(1/4)) h1025 h1784
theorem h1786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a2 27779832 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p872) (by decide +kernel) h1785
theorem h1787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27779832 := ShearTen.cutY ((53/80),(1/4)) h870 h1786
theorem h2260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1792 a1794 28224736 := ShearTen.cutY ((109/160),(-1/8)) h1994 h2259
theorem h2261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1792 a1790 27896746 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1793) (by decide +kernel) h2260
theorem h2494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1791 a1790 27896746 := ShearTen.cutX ((5/2),(1/4)) h2261 h2493
theorem h2995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2495 a2497 28175694 := ShearTen.cutX ((5/2),(1/4)) h2789 h2994
theorem h2996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2495 a1790 27896746 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2496) (by decide +kernel) h2995
theorem h2997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a1790 27896746 := ShearTen.cutY ((11/16),(-1/4)) h2494 h2996
theorem h2998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a2 27779832 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1789) (by decide +kernel) h2997
theorem h2999 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27779832 := ShearTen.cutY ((27/40),(0/1)) h1787 h2998
theorem h3000 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2999
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3000
end V1
namespace V2
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28638822 := ShearTen.cutY ((7/10),(-1/4)) h384 h760
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h761
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h762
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
theorem paid : FoldMesh.Small 20 50 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13
