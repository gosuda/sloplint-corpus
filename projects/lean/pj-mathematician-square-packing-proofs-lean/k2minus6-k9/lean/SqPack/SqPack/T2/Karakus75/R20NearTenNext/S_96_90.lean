import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,7,1,5,1,1,3,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,1,1,1,1,1,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15741206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,34911642190341),(1,1065353216),(1,274341036032),(1,4364844401664),(1,30782030610560),(1,17590046949376),(1,35167225774144),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,8724629063469079)] Runs10.All.table) (PackedTree.unpack [(86,69809996800),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8379650015490)] Runs10.All.table) 1000000000000 1988200142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,3,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,1,1,1,1,1,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15371352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,9006104040179735)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)] Runs10.All.table) 1000000000000 1998397323 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,0,2,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,1,0,2,1,1,0,0,1,1,1,0,0,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19164132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,9006104040179735)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)] Runs10.All.table) 1000000000000 2004416506 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,7,1,5,1,1,3,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,1,1,1,1,1,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15741206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,34911642190341),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,81063698078107671)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 1989979684 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,3,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,1,1,1,1,1,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15371352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,9006104040179735)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 2025634989 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,0,2,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,1,0,2,1,1,0,0,1,1,1,0,0,1,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19164132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,9006104040179735)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 2032248295 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [0,1,5,1,5,1,5,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,7,1,1,1,1,1,1,1,1,7,1,1,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17037384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143581929233451031)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 1997279908 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15915294 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((9/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 15915294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,14295799169025),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 1985523174 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15915294 := ShearTen.cutY ((9/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,1,1,1,1,1,1,1,1,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15545440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 2040864397 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,5,1,5,1,1,0,2,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,1,0,2,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20716988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)] Runs10.All.table) (PackedTree.unpack [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)] Runs10.All.table) 1000000000000 2048089708 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 90 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_90
