import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_85_96
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,51,68,24,1,75,4,38,30,9,69,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16436848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,3427552723202)] Runs10.All.table) (PackedTree.unpack [(76,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 2056254526 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4265625000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,120,24,1,75,4,38,30,9,69,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16218326 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 2096854910 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4265625000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,120,24,1,75,4,38,30,9,69,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,2,0,2,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17094682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170)] Runs10.All.table) 1000000000000 2111810502 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4265625000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,51,68,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15189570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3427552723202)] Runs10.All.table) (PackedTree.unpack [(76,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 2031812794 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,120,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14971048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 2068144815 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,53,42,72,64,120,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,3,0,2,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14972744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170)] Runs10.All.table) 1000000000000 2089518837 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4250000000,4300000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,44,8,42,72,64,51,68,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15534354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3427552723202)] Runs10.All.table) (PackedTree.unpack [(76,1932735283200),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 1989382690 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4284375000,4300000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,44,8,42,72,64,120,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15315832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,1932735283200),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338)] Runs10.All.table) 1000000000000 2032413843 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4284375000,4300000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,33,2,41,6,43,99,1,36,6,44,8,42,72,64,120,24,1,75,43,30,79,72,64,16,87]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,3,0,2,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 85 96 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15317528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450)] Runs10.All.table) (PackedTree.unpack [(76,4131758538752),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170)] Runs10.All.table) 1000000000000 2046531254 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4284375000,4300000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 85 96 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_85_96
