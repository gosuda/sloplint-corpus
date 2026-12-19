import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_30_99
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,57,12,39,53,65,6,36,21,16,4,25,37,73,6,73,23,45,46,28,36,33,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 23807528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 2004559795 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23658966 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4950000000,4957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23658966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237568),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)] Runs10.All.table) 1000000000000 1981788767 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23658966 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((99/20),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 23807528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 2003879589 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 23658966 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 23658966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237568),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)] Runs10.All.table) 1000000000000 1978237451 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23658966 := ShearTen.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23658966 := ShearTen.cutY ((99/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [3,51,38,9,73,15,95,1,57,12,39,53,65,6,36,21,16,4,25,37,73,6,73,23,45,46,28,36,33,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((199/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((397/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 2001167320 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 23129746 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4950000000,4970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 23129746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)] Runs10.All.table) 1000000000000 1985788097 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 23129746 := ShearTen.cutX ((3/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((397/80),(1/4))}
def r16 : Region := {r15 with east := ((3/2),(1/4))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 1994982571 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 23129746 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4962500000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((3/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 23129746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)] Runs10.All.table) 1000000000000 1983710714 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 23129746 := ShearTen.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23129746 := ShearTen.cutY ((397/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4950000000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with south := ((199/40),(0/1))}
def r27 : Region := {r26 with north := ((399/80),(-1/4))}
def r28 : Region := {r27 with east := ((3/2),(1/4))}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a2
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 1992392230 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4975000000,4987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((3/2),(1/4))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 23014674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)] Runs10.All.table) 1000000000000 1981633318 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 23014674 := ShearTen.cutX ((3/2),(1/4)) h32 h34
def r36 : Region := {r26 with south := ((399/80),(-1/4))}
def r37 : Region := {r36 with east := ((3/2),(1/4))}
def p38 : List ℕ := [0,0]
noncomputable def a39 := keep p38 a2
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,561854738860055)] Runs10.All.table) 1000000000000 1984149333 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4979687500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with west := ((3/2),(1/4))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 23014674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,33781403845922824),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,9006104040179735)] Runs10.All.table) 1000000000000 1978315793 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 23014674 := ShearTen.cutX ((3/2),(1/4)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 23014674 := ShearTen.cutY ((399/80),(-1/4)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23014674 := ShearTen.cutY ((199/40),(0/1)) h25 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V1
namespace V2
def seeds : List ℕ := [3,51,38,9,73,15,95,1,57,12,39,53,65,6,36,21,16,4,25,37,73,6,73,23,45,46,28,5,30,33,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/1),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16374),(1,6176)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68516052992),(1,1060110336),(1,8581480448),(1,2014838784),(1,2250704599123991)] Runs10.All.table) 1000000000000 1976879776 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,2,0,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/1),(-3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 25651614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4384)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,9006104040179735)] Runs10.All.table) 1000000000000 1974502157 (by decide +kernel)
def r15 : Region := {r10 with south := ((5/1),(-3/8))}
def r16 : Region := {r15 with east := ((3/2),(3/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a12
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 25874024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,4162322432),(1,9006104040179735)] Runs10.All.table) 1000000000000 1982946295 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 25651614 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1505859375,4994140625,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a12 25651614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,2022),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,67554003004686336),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,4162322432),(1,36027701804402711)] Runs10.All.table) 1000000000000 1977307595 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 25651614 := ShearTen.cutX ((3/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 25651614 := ShearTen.cutY ((5/1),(-3/8)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h24
def r26 : Region := {r9 with lo := (1/64)}
def p27 : List ℕ := [1,5]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with north := ((5/1),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 24423886 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4384)] Runs10.All.table) (PackedTree.unpack [(20,33781403845922824),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,9006104040179735)] Runs10.All.table) 1000000000000 1976655481 (by decide +kernel)
def r31 : Region := {r26 with south := ((5/1),(-3/8))}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a28
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 25387980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2022),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,34907303752765448),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,18013303294920727)] Runs10.All.table) 1000000000000 1977989908 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 24423886 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4988281250,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 24423886 := ShearTen.cutY ((5/1),(-3/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23014674 := ShearTen.cutT (1/64) h25 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23014674 := ShearTen.cutX ((3/2),(1/4)) h8 h38
def r40 : Region := {r0 with south := ((5/1),(-1/4))}
def r41 : Region := {r40 with east := ((3/2),(1/4))}
def p42 : List ℕ := [0,4]
noncomputable def a43 := keep p42 a2
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 23278308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,2250704599123991)] Runs10.All.table) 1000000000000 1976552725 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4992187500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
def r46 : Region := {r40 with west := ((3/2),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [0,0,2,0,1,1]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((5/1),(-1/8))}
def r51 : Region := {r50 with east := ((3/2),(3/8))}
def p52 : List ℕ := [3]
noncomputable def a53 := keep p52 a49
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 26253574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,17171415040),(1,4162322432),(1,9006104040179735)] Runs10.All.table) 1000000000000 1988530670 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 26031164 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1505859375,4996093750,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r50 with west := ((3/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a49 26031164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,67554003004686336),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,17171415040),(1,4162322432),(1,36027701804402711)] Runs10.All.table) 1000000000000 1974676546 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 26031164 := ShearTen.cutX ((3/2),(3/8)) h55 h57
def r59 : Region := {r47 with south := ((5/1),(-1/8))}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a49
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26257380 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)] Runs10.All.table) (PackedTree.unpack [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735)] Runs10.All.table) 1000000000000 1973514411 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a49 26031164 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4998046875,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 26031164 := ShearTen.cutY ((5/1),(-1/8)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4996093750,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h64
def r66 : Region := {r46 with lo := (1/64)}
def p67 : List ℕ := [1,2,2]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with north := ((5/1),(-1/8))}
def r70 : Region := {r69 with east := ((3/2),(3/8))}
def p71 : List ℕ := [0,2]
noncomputable def a72 := keep p71 a68
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 25651614 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1060110336),(1,17171415040),(1,4162322432),(1,9006104040179735)] Runs10.All.table) 1000000000000 1985901476 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 25387980 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,4992187500,4998046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h73
def r75 : Region := {r69 with west := ((3/2),(3/8))}
def p76 : List ℕ := [1,2]
noncomputable def a77 := keep p76 a68
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 26461672 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,67554003004690432),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1060110336),(1,17171415040),(1,4162322432),(1,36027701804402711)] Runs10.All.table) 1000000000000 1978347982 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a68 25387980 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,4992187500,4998046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 25387980 := ShearTen.cutX ((3/2),(3/8)) h74 h79
def r81 : Region := {r66 with south := ((5/1),(-1/8))}
def r82 : Region := {r81 with east := ((3/2),(3/8))}
def p83 : List ℕ := [0,2]
noncomputable def a84 := keep p83 a68
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 25651614 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,8160)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735)] Runs10.All.table) 1000000000000 1989442835 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a68 25387980 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,4996093750,5000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h85
def r87 : Region := {r81 with west := ((3/2),(3/8))}
def p88 : List ℕ := [1,2]
noncomputable def a89 := keep p88 a68
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 26461672 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)] Runs10.All.table) (PackedTree.unpack [(20,67554003004686336),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)] Runs10.All.table) 1000000000000 1976392740 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a68 25387980 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,4996093750,5000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a68 25387980 := ShearTen.cutX ((3/2),(3/8)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 25387980 := ShearTen.cutY ((5/1),(-1/8)) h80 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 23014674 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4992187500,5000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 23014674 := ShearTen.cutT (1/64) h65 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 23014674 := ShearTen.cutX ((3/2),(1/4)) h45 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23014674 := ShearTen.cutY ((5/1),(-1/4)) h39 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h97
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h98
end V2
namespace V3
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,38,4,25,37,73,6,73,69,46,28,36,33,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22488286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)] Runs10.All.table) 1000000000000 2025686819 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,48,73,15,95,1,57,12,39,53,72,36,38,4,63,73,6,73,69,46,28,70,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21353300 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)] Runs10.All.table) 1000000000000 2013080058 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,48,73,15,95,1,57,12,39,53,72,36,21,16,4,63,73,6,73,69,46,28,70,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,8,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21477226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4384)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68516052992),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)] Runs10.All.table) 1000000000000 1978901523 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,72,36,38,4,25,37,39,33,6,73,49,19,46,28,36,33,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27295640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)] Runs10.All.table) 1000000000000 2032165179 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,51,48,73,15,95,1,57,12,39,53,72,36,38,4,63,39,33,6,73,49,19,46,28,70,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26160654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)] Runs10.All.table) 1000000000000 2018870205 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,48,73,15,95,1,57,12,39,53,72,36,21,16,4,63,39,33,6,73,49,19,46,28,70,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 99 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26284580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,256)] Runs10.All.table) (PackedTree.unpack [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)] Runs10.All.table) 1000000000000 1975499634 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 99 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_30_99
