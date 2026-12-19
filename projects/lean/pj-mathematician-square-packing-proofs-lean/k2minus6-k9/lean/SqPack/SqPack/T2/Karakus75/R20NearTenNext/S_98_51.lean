import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_98_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,44,18,24,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,12,21,72,29,30,53,18,39,9,27,57,18,66,18]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20864220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)] Runs10.All.table) 1000000000000 1981699096 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [10,52,18,24,23,20,48,26,12,29,40,24,14,51,28,35,63,50,12,21,72,29,30,53,58,9,27,57,18,66,18]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18578372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,128),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)] Runs10.All.table) 1000000000000 1987071446 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,37,14,18,24,23,20,10,37,26,12,29,34,5,24,14,51,28,35,63,27,22,12,21,72,29,30,53,58,9,27,57,16,1,66,2,15]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20246892 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,520093696),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)] Runs10.All.table) 1000000000000 1982904973 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,7,44,43,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,57,18,66,18]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20026996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2006514096 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,52,43,23,20,48,26,12,29,40,24,14,51,28,35,63,50,34,72,29,30,122,27,57,18,66,18]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17741148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,8381024)] Runs10.All.table) 1000000000000 2001372323 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,37,14,43,23,20,48,26,12,29,34,5,24,14,51,28,35,63,50,12,21,72,29,30,112,9,27,57,16,1,66,2,15]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19231622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,520093696),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,8381024)] Runs10.All.table) 1000000000000 2004256810 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,44,43,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,57,18,66,18]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20882244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2034103237 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,52,43,23,20,48,26,12,29,40,24,14,51,28,35,63,50,34,72,29,30,122,27,57,18,66,18]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18596396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) (PackedTree.unpack [(90,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,8381024)] Runs10.All.table) 1000000000000 2028961464 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,37,14,43,23,20,48,26,12,29,34,5,24,14,51,28,35,63,50,12,21,72,29,30,112,9,27,57,16,1,66,2,15]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20086870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) (PackedTree.unpack [(90,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,8381024)] Runs10.All.table) 1000000000000 2030963345 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 98 51 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_98_51
