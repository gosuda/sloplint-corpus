import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_96_82
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,2,41,6,5,37,48,50,38,6,53,42,63,8,64,51,68,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17494876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,15427556081728)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,1098606706946)] Runs10.All.table) 1000000000000 2002837142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,33,2,41,6,5,37,48,50,38,6,53,42,72,64,51,68,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17314604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,1098606706946)] Runs10.All.table) 1000000000000 2072571576 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,33,2,41,6,5,37,48,50,38,6,53,42,72,64,51,68,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17314604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728)] Runs10.All.table) (PackedTree.unpack [(88,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,1098606706946)] Runs10.All.table) 1000000000000 2073973505 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,15427556081728)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,4397141590274)] Runs10.All.table) 1000000000000 2044582744 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,4397141590274)] Runs10.All.table) 1000000000000 2110455564 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728)] Runs10.All.table) (PackedTree.unpack [(88,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274)] Runs10.All.table) 1000000000000 2111768484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,68204114214976)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,4397141590274)] Runs10.All.table) 1000000000000 2059811063 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4100000000,4115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976)] Runs10.All.table) (PackedTree.unpack [(88,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267386880),(1,34332475392),(1,4397141590274)] Runs10.All.table) 1000000000000 2127470213 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4100000000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,72,64,120,24,1,75,4,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 82 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16963244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976)] Runs10.All.table) (PackedTree.unpack [(88,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274)] Runs10.All.table) 1000000000000 2129338487 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4134375000,4150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 82 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_96_82
