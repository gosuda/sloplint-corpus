import SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10_A00

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1327
end V0
namespace V1
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h77730
end V1
namespace V2
theorem h13027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11390 a5892 25155852 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11391) (by decide +kernel) h13026
theorem h13028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6287 a5892 25155852 := ShearTen.cutT (1/64) h11389 h13027
theorem h13029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5890 a5892 25155852 := ShearTen.cutX ((5/2),(1/4)) h6286 h13028
theorem h13030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5890 a2 25064422 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5891) (by decide +kernel) h13029
theorem h13031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25064422 := ShearTen.cutY ((11/20),(-1/4)) h5889 h13030
theorem h13032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h13031
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h13032
end V2
namespace V3
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 20074890 := ShearTen.cutX ((101/40),(0/1)) h313 h605
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h606
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h607
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h608
end V3
namespace V4
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 20397016 := ShearTen.cutX ((201/80),(1/4)) h248 h480
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 20397016 := ShearTen.cutY ((41/80),(1/4)) h481 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20074890 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2525000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h487
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20074890 := ShearTen.cutX ((101/40),(0/1)) h488 h737
theorem h744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20074890 := ShearTen.cutY ((21/40),(0/1)) h738 h743
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h744
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h745
end V4
namespace V5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V6
namespace V7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V7
namespace V8
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
