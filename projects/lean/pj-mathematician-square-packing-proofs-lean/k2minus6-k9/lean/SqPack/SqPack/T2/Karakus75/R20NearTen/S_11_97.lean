import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_11_97
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,59,16,73,13,58,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16891160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2016303115 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,59,16,73,13,58,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16891160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2014100347 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,59,16,73,13,58,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17039722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1987552160 (by decide +kernel)
def r5 : Region := {r0 with south := ((49/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17039722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2017778699 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17039722 := ShearTen.cutY ((49/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V2
namespace V3
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,59,16,73,13,58,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16891160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2016303115 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,59,16,73,13,58,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16891160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2014100347 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,39,12,45,56,59,37,30,53,5,10,5,73,13,48,9,54,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((49/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17039722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1987552160 (by decide +kernel)
def r7 : Region := {r4 with south := ((49/10),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17039722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2017953348 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17039722 := ShearTen.cutY ((49/10),(-1/4)) h6 h8
def r10 : Region := {r3 with west := ((9/16),(1/4))}
def p11 : List ℕ := [3,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 17515550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1982847177 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17039722 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17039722 := ShearTen.cutX ((9/16),(1/4)) h9 h14
def r16 : Region := {r0 with west := ((23/40),(0/1))}
def p17 : List ℕ := [2,0,0,0,0,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with east := ((47/80),(-1/4))}
def r20 : Region := {r19 with north := ((49/10),(-1/4))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 18672518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1985644545 (by decide +kernel)
def r22 : Region := {r19 with south := ((49/10),(-1/4))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a18 18672518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2019932574 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 18672518 := ShearTen.cutY ((49/10),(-1/4)) h21 h23
def r25 : Region := {r16 with west := ((47/80),(-1/4))}
def p26 : List ℕ := [0,0]
noncomputable def a27 := keep p26 a18
def r28 : Region := {r25 with north := ((49/10),(-1/4))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 18783270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1986971383 (by decide +kernel)
def r30 : Region := {r25 with south := ((49/10),(-1/4))}
def p31 : List ℕ := [0]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 18898342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2020448644 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 18783270 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4892187500,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 18783270 := ShearTen.cutY ((49/10),(-1/4)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a18 18672518 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 18672518 := ShearTen.cutX ((47/80),(-1/4)) h24 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 17039722 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17039722 := ShearTen.cutX ((23/40),(0/1)) h15 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h39
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h40
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,45,56,59,37,30,53,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21440828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2023313257 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,39,12,45,56,59,37,30,53,5,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20332032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2022327897 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,39,12,45,56,59,37,30,53,5,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 97 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20480594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1980557447 (by decide +kernel)
def r5 : Region := {r0 with south := ((49/10),(-1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 20595666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2020766841 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20480594 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4892187500,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20480594 := ShearTen.cutY ((49/10),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 11 97 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_11_97
