import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_State
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P000
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P001
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P002
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P003
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P004
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P005
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P006
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P007
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P008
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P009
import SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31_P010

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 18419420 := ShearTen.cutT (1/64) h305 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 18419420 := ShearTen.cutX ((3/2),(1/4)) h7 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17715296 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h520
theorem h867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17715296 := ShearTen.cutY ((31/20),(1/4)) h521 h866
theorem h868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h867
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h868
end V0
namespace V1
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17539802 := ShearTen.cutY ((25/16),(1/4)) h287 h568
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16904950 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h569
theorem h1108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a576 18038638 := ShearTen.cutY ((253/160),(-1/8)) h812 h1107
theorem h1109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a576 18038638 := ShearTen.cutX ((3/2),(1/4)) h578 h1108
theorem h1110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a573 17403786 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p575) (by decide +kernel) h1109
theorem h1831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1114 a573 17403786 := ShearTen.cutY ((51/32),(-3/8)) h1463 h1830
theorem h1832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1111 a573 17403786 := ShearTen.cutX ((3/2),(1/4)) h1113 h1831
theorem h1833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a573 17403786 := ShearTen.cutY ((127/80),(-1/4)) h1110 h1832
theorem h1834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a2 16904950 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p572) (by decide +kernel) h1833
theorem h1835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16904950 := ShearTen.cutY ((63/40),(0/1)) h570 h1834
theorem h1836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1835
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1836
end V1
namespace V2
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17403786 := ShearTen.cutX ((3/2),(1/4)) h5 h381
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17403786 := ShearTen.cutY ((8/5),(-1/4)) h382 h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h586
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h587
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
theorem paid : FoldMesh.Small 20 30 31 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31
