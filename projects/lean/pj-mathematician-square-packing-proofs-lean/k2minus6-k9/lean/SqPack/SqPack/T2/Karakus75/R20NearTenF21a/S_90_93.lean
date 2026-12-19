import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_90_93
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,2,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((93/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 14221728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,432934851445253),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1986836903 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13469492 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4650000000,4657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((9/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 13469492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1992206110 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13469492 := ShearTen.cutX ((9/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((93/20),(1/4))}
def r13 : Region := {r12 with east := ((9/2),(1/4))}
def p14 : List ℕ := [0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 14221728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608)] Runs10.All.table) (PackedTree.unpack [(80,432934851445253),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1986148599 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 13469492 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((9/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 13469492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1992165833 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 13469492 := ShearTen.cutX ((9/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13469492 := ShearTen.cutY ((93/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,2,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((187/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((373/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 14221728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608)] Runs10.All.table) (PackedTree.unpack [(80,432934851445253),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1985673167 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 13469492 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4650000000,4670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((9/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 13469492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1992165833 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 13469492 := ShearTen.cutX ((9/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((373/80),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(1/4))}
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 14221728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,426337781678597),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1988481144 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 13469492 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4662500000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((9/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 13469492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1992207975 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 13469492 := ShearTen.cutX ((9/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 13469492 := ShearTen.cutY ((373/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12850824 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,4650000000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with south := ((187/40),(0/1))}
def r27 : Region := {r26 with north := ((75/16),(-1/4))}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with east := ((9/2),(1/4))}
def p31 : List ℕ := [0,0]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 14221728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,424138758423045),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1988499176 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 13469492 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4675000000,4687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with west := ((9/2),(1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 13469492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1992216795 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 13469492 := ShearTen.cutX ((9/2),(1/4)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 12850824 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,4675000000,4687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h37
def r39 : Region := {r26 with south := ((75/16),(-1/4))}
def r40 : Region := {r39 with east := ((9/2),(1/4))}
def p41 : List ℕ := [1,0]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 13603060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,424138758423045),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1990116988 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 12850824 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4679687500,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((9/2),(1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 12850824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1991935404 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 12850824 := ShearTen.cutX ((9/2),(1/4)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 12850824 := ShearTen.cutY ((75/16),(-1/4)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12850824 := ShearTen.cutY ((187/40),(0/1)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V1
namespace V2
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,2,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 13603060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,17045651456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,431835339817477),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1988007262 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 12850824 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((9/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 12850824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,17045651456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(80,551903822337),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1987830886 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12850824 := ShearTen.cutX ((9/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((47/10),(-1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 12850824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,17045651456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)] Runs10.All.table) (PackedTree.unpack [(80,826781729285),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055)] Runs10.All.table) 1000000000000 1987537713 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12850824 := ShearTen.cutY ((47/10),(-1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,2,3,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12458456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 2001317998 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,6,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11839788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 2000745062 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,6,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11839788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,8455716864),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 1988841260 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,2,3,0,2,1,1,0,2,1,1,0,2,0,2,0,2,0,2,0,2,0,0,0,0,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17490464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 2006518427 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,6,0,2,1,1,0,2,1,1,0,2,0,2,0,2,0,2,0,2,0,0,0,0,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16871796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 2007090114 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [4,0,6,0,2,1,1,0,2,1,1,0,2,0,1,0,0,2,0,2,0,2,0,0,0,0,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 93 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16882902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,8455716864),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)] Runs10.All.table) (PackedTree.unpack [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991)] Runs10.All.table) 1000000000000 1994168391 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 93 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_90_93
