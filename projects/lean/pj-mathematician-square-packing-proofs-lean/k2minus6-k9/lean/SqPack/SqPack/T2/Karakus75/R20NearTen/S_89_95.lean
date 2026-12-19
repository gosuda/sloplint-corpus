import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_89_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,44,6,43,101,88,8,61,118,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,0,6,3,3,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13423876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216)] Runs10.All.table) 1000000000000 2060993127 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [17,33,44,6,145,88,8,61,118,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,3,3,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13043864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608)] Runs10.All.table) 1000000000000 2059938802 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [17,33,44,6,145,88,8,61,118,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,3,3,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13413718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,137254405120),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608)] Runs10.All.table) 1000000000000 2011061609 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4465625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [17,33,51,145,88,70,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,2,3,7,0,6,0,6,0,6,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10535682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216)] Runs10.All.table) 1000000000000 2047984273 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,33,51,145,88,70,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,2,3,7,0,6,0,6,0,6,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10535682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608)] Runs10.All.table) 1000000000000 2044410053 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,33,51,145,88,70,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,2,3,7,0,6,0,6,0,6,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10905536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,126516986880),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608)] Runs10.All.table) 1000000000000 1998933639 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,6,7,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11959666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2216342711697925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,67074506360852)] Runs10.All.table) 1000000000000 2010208844 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,0,6,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,6,3,3,0,2,0,2,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .high .middle
def p1 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((191/40),(0/1))}
def r4 : Region := {r3 with north := ((381/80),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11959666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2216342711697925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,58278413336596)] Runs10.All.table) 1000000000000 1988268394 (by decide +kernel)
def r6 : Region := {r3 with south := ((381/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11959666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,57178899611648)] Runs10.All.table) 1000000000000 1990742740 (by decide +kernel)
def r9 : Region := {r6 with west := ((9/2),(-1/4))}
def p10 : List ℕ := [1,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 13811340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)] Runs10.All.table) (PackedTree.unpack [(80,2123983734964741),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,280379762149399)] Runs10.All.table) 1000000000000 2013279727 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 11959666 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4762500000,4775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11959666 := ShearTen.cutX ((9/2),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11959666 := ShearTen.cutY ((381/80),(1/4)) h5 h14
def r16 : Region := {r0 with south := ((191/40),(0/1))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 12329520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,274682871808)] Runs10.All.table) (PackedTree.unpack [(80,2211944665186821),(1,1065353216),(1,136902082560),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8795023474688),(1,1056964608),(1,65974994733076)] Runs10.All.table) 1000000000000 1992167639 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 11959666 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4775000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11959666 := ShearTen.cutY ((191/40),(0/1)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,0,6,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,6,3,3,0,2,0,2,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 95 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12329520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,1088589661184),(1,1098454663360),(1,1097372532736),(1,4381722280000),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,13263027830784)] Runs10.All.table) (PackedTree.unpack [(80,2247129037275653),(1,1065353216),(1,136902082560),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,68174017988630)] Runs10.All.table) 1000000000000 1987591743 (by decide +kernel)
def r5 : Region := {r0 with south := ((24/5),(-1/4))}
def r6 : Region := {r5 with east := ((9/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 12329520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,126516986880),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,13263027831042)] Runs10.All.table) (PackedTree.unpack [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,58278413336580)] Runs10.All.table) 1000000000000 1997237218 (by decide +kernel)
def r8 : Region := {r5 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [0,0,0]
noncomputable def a10 := keep p9 a2
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 14181194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,126516986880),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,13263027831042)] Runs10.All.table) (PackedTree.unpack [(80,2123983734964741),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,280379762149399)] Runs10.All.table) 1000000000000 1991845285 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 12329520 := ShearTen.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 12329520 := ShearTen.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12329520 := ShearTen.cutY ((24/5),(-1/4)) h4 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V8
theorem paid : FoldMesh.Small 20 89 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_89_95
