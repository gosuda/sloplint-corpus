import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_State
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P000
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P001
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P002
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P003
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P004
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P005
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P006
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P007
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P008
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P009
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P010
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P011
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P012
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P013
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P014
import SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13_P015

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25734816 := ShearTen.cutT (1/64) h318 h687
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25734816 := ShearTen.cutX ((9/2),(1/4)) h8 h688
theorem h1324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a2 25734816 := ShearTen.cutT (1/64) h1005 h1323
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a2 25734816 := ShearTen.cutX ((9/2),(1/4)) h695 h1324
theorem h1326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25734816 := ShearTen.cutY ((13/20),(1/4)) h689 h1325
theorem h1327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1326
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1327
end V0
namespace V1
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 25734816 := ShearTen.cutY ((21/32),(3/8)) h302 h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25734816 := ShearTen.cutX ((9/2),(1/4)) h27 h568
theorem h1048 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 25944690 := ShearTen.cutX ((9/2),(1/4)) h678 h1047
theorem h1049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a2 25734816 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p571) (by decide +kernel) h1048
theorem h1050 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25734816 := ShearTen.cutY ((53/80),(1/4)) h569 h1049
theorem h1503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1057 26736048 := ShearTen.cutY ((109/160),(-1/8)) h1235 h1502
theorem h1504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1053 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1056) (by decide +kernel) h1503
theorem h1728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a1053 26170906 := ShearTen.cutX ((9/2),(1/4)) h1504 h1727
theorem h2213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1729 a1053 26170906 := ShearTen.cutX ((9/2),(1/4)) h1983 h2212
theorem h2214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1051 a1053 26170906 := ShearTen.cutY ((11/16),(-1/4)) h1728 h2213
theorem h2215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1051 a2 25734816 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1052) (by decide +kernel) h2214
theorem h2216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25734816 := ShearTen.cutY ((27/40),(0/1)) h1050 h2215
theorem h2217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2216
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h2217
end V1
namespace V2
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h214 h416
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h629 h831
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26170906 := ShearTen.cutY ((7/10),(-1/4)) h417 h832
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h833
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h834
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
theorem paid : FoldMesh.Small 20 90 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13
