import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_29_99
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,58,0,52,2,50,8,56,6,4,53,16,5,24,37,10,62,80,23,45,21,59,30,33,2]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24951822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928)] Runs10.All.table) 1000000000000 2219160292 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,58,0,52,2,50,8,56,6,4,53,16,5,24,37,10,62,80,23,45,21,59,30,33,2]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24486052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,143831522670022703),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784)] Runs10.All.table) 1000000000000 2202653834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,58,0,52,2,50,8,56,6,4,53,16,5,24,37,10,62,80,23,45,21,59,30,33,2]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24723084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,127),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,143831522670022703),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784)] Runs10.All.table) 1000000000000 2151399753 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,51,38,9,73,15,95,59,52,53,65,6,58,16,30,37,73,80,23,45,81,30,33]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16440382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928)] Runs10.All.table) 1000000000000 2036846941 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,38,9,73,15,95,59,52,53,65,6,58,16,30,37,73,80,23,45,81,30,33]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16440382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,143831522670022703),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784)] Runs10.All.table) 1000000000000 2019414586 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,38,9,73,15,95,58,0,52,53,65,6,58,16,30,37,73,80,23,45,81,30,33]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16673942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358),(1,288)] Runs10.All.table) (PackedTree.unpack [(20,143831522670022703),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784)] Runs10.All.table) 1000000000000 1983340406 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,38,9,73,15,78,16,59,52,53,65,6,58,16,4,25,37,73,80,23,45,81,30,33,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,7,6,7,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18731156 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262130),(1,16374)] Runs10.All.table) (PackedTree.unpack [(20,143154223507312687),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,34089157527572)] Runs10.All.table) 1000000000000 1981729682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,51,38,9,73,15,95,58,0,52,53,65,6,58,16,4,25,37,73,80,23,45,81,30,33,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((199/40),(0/1))}
def r4 : Region := {r3 with north := ((397/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18201936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,21994529622020)] Runs10.All.table) 1000000000000 1988583884 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 18506658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 2020591407 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18201936 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4950000000,4970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18201936 := ShearTen.cutX ((3/2),(-1/4)) h6 h11
def r13 : Region := {r3 with south := ((397/80),(1/4))}
def r14 : Region := {r13 with east := ((3/2),(-1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 18201936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,30790622644228)] Runs10.All.table) 1000000000000 1988345645 (by decide +kernel)
def r16 : Region := {r13 with west := ((3/2),(-1/4))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 18506658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 1986602581 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 18201936 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4962500000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 18201936 := ShearTen.cutX ((3/2),(-1/4)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18201936 := ShearTen.cutY ((397/80),(1/4)) h12 h21
def r23 : Region := {r0 with south := ((199/40),(0/1))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((399/80),(-1/4))}
def r27 : Region := {r26 with east := ((3/2),(-1/4))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 18435496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,30790622644228)] Runs10.All.table) 1000000000000 1986637981 (by decide +kernel)
def r29 : Region := {r26 with west := ((3/2),(-1/4))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a25
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 18740218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)] Runs10.All.table) 1000000000000 1985869092 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4975000000,4987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 18435496 := ShearTen.cutX ((3/2),(-1/4)) h28 h33
def r35 : Region := {r23 with south := ((399/80),(-1/4))}
def r36 : Region := {r35 with east := ((3/2),(-1/4))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a25 18435496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,30790622644228)] Runs10.All.table) 1000000000000 1984402610 (by decide +kernel)
def r38 : Region := {r35 with west := ((3/2),(-1/4))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a25
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 18740218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,561854738860055)] Runs10.All.table) 1000000000000 1999573453 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a25 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4979687500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 18435496 := ShearTen.cutX ((3/2),(-1/4)) h37 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18435496 := ShearTen.cutY ((399/80),(-1/4)) h34 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 18201936 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4975000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18201936 := ShearTen.cutY ((199/40),(0/1)) h22 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V7
namespace V8
def seeds : List ℕ := [3,51,38,9,73,15,95,58,0,52,53,8,56,6,58,16,4,25,37,73,80,23,45,81,30,33,2,44]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 99 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/1),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/1),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 19799792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,32989645899780)] Runs10.All.table) 1000000000000 1981138605 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/1),(-3/8))}
def p11 : List ℕ := [1]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 20179342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,2014838784),(1,32989645899780)] Runs10.All.table) 1000000000000 1980255115 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 19799792 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4994140625,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 19799792 := ShearTen.cutY ((5/1),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,3]
noncomputable def a19 := keep p18 a2
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 19649160 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,2014838784),(1,32989645899780)] Runs10.All.table) 1000000000000 1984107732 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18435496 := ShearTen.cutT (1/64) h16 h21
def r23 : Region := {r3 with west := ((3/2),(-1/4))}
def p24 : List ℕ := [5]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18740218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262130),(1,16374),(1,4096)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,561854738860055)] Runs10.All.table) 1000000000000 1982450205 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18435496 := ShearTen.cutX ((3/2),(-1/4)) h22 h27
def r29 : Region := {r0 with south := ((5/1),(-1/4))}
def r30 : Region := {r29 with east := ((3/2),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 18435496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,358),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16374),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,143268572716601391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,69273529616388)] Runs10.All.table) 1000000000000 1988609509 (by decide +kernel)
def r32 : Region := {r29 with west := ((3/2),(-1/4))}
def p33 : List ℕ := [5]
noncomputable def a34 := keep p33 a2
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 18740218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,102),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16374),(1,7520)] Runs10.All.table) (PackedTree.unpack [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,561854738860055)] Runs10.All.table) 1000000000000 1984335892 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 18435496 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4992187500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 18435496 := ShearTen.cutX ((3/2),(-1/4)) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18435496 := ShearTen.cutY ((5/1),(-1/4)) h28 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h38
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h39
end V8
theorem paid : FoldMesh.Small 20 29 99 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_29_99
