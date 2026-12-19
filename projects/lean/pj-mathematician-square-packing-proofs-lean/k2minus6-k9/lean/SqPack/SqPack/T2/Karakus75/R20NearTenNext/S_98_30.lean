import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_98_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,56,0,12,39,53,65,6,36,21,16,4,25,37,24,48,6,73,23,34,10,13,61,36,33,47]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,1,5,7,1,7,5,7,1,5,1,5,7,1,5,7,1,7,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25404470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35481244525398039)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)] Runs10.All.table) 1000000000000 1975706222 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24605948 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24605948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,804851105665032),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35675858083514391)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)] Runs10.All.table) 1000000000000 1976595500 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24605948 := ShearTen.cutY ((3/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,73,6,73,69,75,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23565864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,36027701804402711)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)] Runs10.All.table) 1000000000000 2000407531 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,39,33,6,73,49,19,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26984000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,36027701804402711)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)] Runs10.All.table) 1000000000000 2005669905 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,56,0,12,39,53,65,6,36,21,16,4,25,37,24,48,6,73,23,34,10,75,36,33,47]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,7,1,7,5,1,5,1,5,7,1,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((197/40),(0/1))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((393/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,1]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24954580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35468050385864727)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1985164034 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24605948 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4920312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((3/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 24605948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,782860873109504),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35675858083514391)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1983033731 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24605948 := ShearTen.cutY ((3/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24429778 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4920312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with west := ((393/80),(1/4))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with north := ((3/2),(1/4))}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 25124752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143554441442756631)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1993982513 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 24776120 := ShearTen.fee (geom := ⟨1000000000,16777216,4912500000,4925000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with south := ((3/2),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 24776120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,219910919688192),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1978954682 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24776120 := ShearTen.cutY ((3/2),(1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 24429778 := ShearTen.fee (geom := ⟨1000000000,16777216,4912500000,4925000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24429778 := ShearTen.cutX ((393/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24175840 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4925000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with west := ((197/40),(0/1))}
def p33 : List ℕ := [1]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((79/16),(-1/4))}
def r36 : Region := {r35 with north := ((3/2),(1/4))}
def p37 : List ℕ := [0,1]
noncomputable def a38 := keep p37 a34
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 24870814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143554441442756631)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1993598366 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 24522182 := ShearTen.fee (geom := ⟨1000000000,16777216,4925000000,4937500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r35 with south := ((3/2),(1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a34 24522182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,219910919688192),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1977342932 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 24522182 := ShearTen.cutY ((3/2),(1/4)) h40 h42
def r44 : Region := {r32 with west := ((79/16),(-1/4))}
def r45 : Region := {r44 with north := ((3/2),(1/4))}
def p46 : List ℕ := [2]
noncomputable def a47 := keep p46 a34
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 24637254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143554441442756631)] Runs10.All.table) (PackedTree.unpack [(90,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1996574694 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a34 24522182 := ShearTen.fee (geom := ⟨1000000000,16777216,4929687500,4950000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r44 with south := ((3/2),(1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a34 24522182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,219910919688192),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1975721521 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a34 24522182 := ShearTen.cutY ((3/2),(1/4)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24522182 := ShearTen.cutX ((79/16),(-1/4)) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 24175840 := ShearTen.fee (geom := ⟨1000000000,16777216,4925000000,4950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24175840 := ShearTen.cutX ((197/40),(0/1)) h31 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h55
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V3
namespace V4
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,73,6,73,69,75,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23565864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,36027701804402711)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 2001246677 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,39,33,6,73,49,19,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26984000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,36027701804402711)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 2004762688 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,57,12,39,53,65,6,36,21,16,4,25,37,73,6,73,23,45,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,7,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25092814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143554441442756631)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1991262780 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24977742 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24977742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,224308966199296),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 1979600213 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24977742 := ShearTen.cutY ((3/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,73,6,73,69,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,7,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24021424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 2032763834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,21,16,4,25,37,39,33,6,73,49,19,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27439560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)] Runs10.All.table) (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) 1000000000000 2038391426 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 98 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_98_30
