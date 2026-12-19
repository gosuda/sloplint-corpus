import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_State
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P000
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P001
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P002
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P003
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P004
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h187
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 47485820 := ShearTen.cutX ((273/80),(1/4)) h226 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 40879128 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3425000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h345
theorem h816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 45762446 := ShearTen.cutX ((55/16),(-1/4)) h589 h815
theorem h817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a2 40879128 := ShearTen.fee (geom := ⟨1000000000,16777216,3425000000,3450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p348) (by decide +kernel) h816
theorem h818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40879128 := ShearTen.cutX ((137/40),(0/1)) h346 h817
theorem h819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h818
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h819
end V3
namespace V4
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h208
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 68 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30
