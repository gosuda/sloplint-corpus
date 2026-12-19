import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_93_83
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16394256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880)] Runs10.All.table) 1000000000000 2075965147 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16083576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2057820458 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16083576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,271145148416),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2047278028 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15828186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880)] Runs10.All.table) 1000000000000 2075652012 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15517506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2055449137 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15517506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,266850181120),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2047131413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16506970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,16911433728),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880)] Runs10.All.table) 1000000000000 2065685464 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16196290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,16911433728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2048989181 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,11,21,2,41,6,5,37,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 83 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16196290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,266850181120),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416)] Runs10.All.table) (PackedTree.unpack [(84,16911433728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880)] Runs10.All.table) 1000000000000 2037260220 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 93 83 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_93_83
