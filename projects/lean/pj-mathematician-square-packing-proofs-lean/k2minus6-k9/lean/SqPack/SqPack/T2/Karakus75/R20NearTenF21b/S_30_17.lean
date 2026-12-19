import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_30_17
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,4,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((17/20),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040498511 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034051452 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952014 := ShearTen.cutX ((3/2),(1/8)) h10 h12
def r14 : Region := {r5 with south := ((17/20),(1/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040488755 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034041696 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 11952014 := ShearTen.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952014 := ShearTen.cutY ((17/20),(1/8)) h13 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h20
def r22 : Region := {r4 with lo := (1/64)}
def r23 : Region := {r22 with north := ((17/20),(1/8))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with east := ((3/2),(1/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 11870772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2062728982 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((3/2),(1/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 11952054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2042114672 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 11776560 := ShearTen.cutX ((3/2),(1/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
def r38 : Region := {r22 with south := ((17/20),(1/8))}
def r39 : Region := {r38 with east := ((3/2),(1/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a2
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2070738149 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r38 with west := ((3/2),(1/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a2
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2052800592 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11776520 := ShearTen.cutY ((17/20),(1/8)) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11776520 := ShearTen.cutT (1/64) h21 h50
def r52 : Region := {r3 with west := ((3/2),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2007621601 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h51 h53
def r55 : Region := {r0 with south := ((17/20),(1/4))}
def r56 : Region := {r55 with east := ((3/2),(1/4))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with north := ((17/20),(3/8))}
def r61 : Region := {r60 with east := ((3/2),(1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040478451 (by decide +kernel)
def r63 : Region := {r60 with west := ((3/2),(1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034031392 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 11952014 := ShearTen.cutX ((3/2),(1/8)) h62 h64
def r66 : Region := {r57 with south := ((17/20),(3/8))}
def r67 : Region := {r66 with east := ((3/2),(1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040468147 (by decide +kernel)
def r69 : Region := {r66 with west := ((3/2),(1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034021088 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a59 11952014 := ShearTen.cutX ((3/2),(1/8)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 11952014 := ShearTen.cutY ((17/20),(3/8)) h65 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h72
def r74 : Region := {r56 with lo := (1/64)}
def r75 : Region := {r74 with north := ((17/20),(3/8))}
def r76 : Region := {r75 with east := ((3/2),(1/8))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a2
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2078747241 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r75 with west := ((3/2),(1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a2
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063486512 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h80 h85
def r87 : Region := {r74 with south := ((17/20),(3/8))}
def r88 : Region := {r87 with east := ((3/2),(1/8))}
def p89 : List ℕ := [1]
noncomputable def a90 := keep p89 a2
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2086719460 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with west := ((3/2),(1/8))}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a2
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2074171879 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 11776520 := ShearTen.cutY ((17/20),(3/8)) h86 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 11776520 := ShearTen.cutT (1/64) h73 h99
def r101 : Region := {r55 with west := ((3/2),(1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2007539166 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.cutY ((17/20),(1/4)) h54 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h104
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h105
end V0
namespace V1
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/8),(0/1))}
def r4 : Region := {r3 with north := ((69/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
def r6 : Region := {r5 with north := ((137/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((3/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040468147 (by decide +kernel)
def r12 : Region := {r7 with west := ((3/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034021088 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11952014 := ShearTen.cutX ((3/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,850000000,862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def r17 : Region := {r16 with east := ((3/2),(1/8))}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a2
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2094691680 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r16 with west := ((3/2),(1/8))}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a2
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084857246 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11776520 := ShearTen.cutT (1/64) h15 h27
def r29 : Region := {r5 with south := ((137/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,1]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with east := ((3/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2066367119 (by decide +kernel)
def r35 : Region := {r30 with west := ((3/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068136295 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 12656138 := ShearTen.cutX ((3/2),(1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,856250000,866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r29 with lo := (1/64)}
def r40 : Region := {r39 with east := ((3/2),(1/8))}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2112262350 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((3/2),(1/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a2
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2108396840 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11776520 := ShearTen.cutT (1/64) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11776520 := ShearTen.cutY ((137/160),(3/8)) h28 h51
def r53 : Region := {r4 with west := ((3/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2007539166 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h52 h54
def r56 : Region := {r3 with south := ((69/80),(1/4))}
def r57 : Region := {r56 with east := ((3/2),(1/4))}
def r58 : Region := {r57 with north := ((139/160),(1/8))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [1,1]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((3/2),(1/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092266090 (by decide +kernel)
def r64 : Region := {r59 with west := ((3/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2102251503 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 12656138 := ShearTen.cutX ((3/2),(1/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,862500000,870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h66
def r68 : Region := {r58 with lo := (1/64)}
def r69 : Region := {r68 with east := ((3/2),(1/8))}
def p70 : List ℕ := [2]
noncomputable def a71 := keep p70 a2
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2129833020 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r68 with west := ((3/2),(1/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a2
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2131936434 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h73 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 11776520 := ShearTen.cutT (1/64) h67 h79
def r81 : Region := {r57 with south := ((139/160),(1/8))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [1,1]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with east := ((3/2),(1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2118164514 (by decide +kernel)
def r87 : Region := {r82 with west := ((3/2),(1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2136366162 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 12656138 := ShearTen.cutX ((3/2),(1/8)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,868750000,875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h89
def r91 : Region := {r81 with lo := (1/64)}
def r92 : Region := {r91 with east := ((3/2),(1/8))}
def p93 : List ℕ := [2]
noncomputable def a94 := keep p93 a2
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2147366818 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
def r97 : Region := {r91 with west := ((3/2),(1/8))}
def p98 : List ℕ := [1]
noncomputable def a99 := keep p98 a2
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2148567149 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h96 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 11776520 := ShearTen.cutT (1/64) h90 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 11776520 := ShearTen.cutY ((139/160),(1/8)) h80 h103
def r105 : Region := {r56 with west := ((3/2),(1/4))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2011266682 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11776520 := ShearTen.cutY ((69/80),(1/4)) h55 h107
def r109 : Region := {r0 with south := ((7/8),(0/1))}
def r110 : Region := {r109 with north := ((71/80),(-1/4))}
def r111 : Region := {r110 with east := ((3/2),(1/4))}
def r112 : Region := {r111 with north := ((141/160),(-1/8))}
def r113 : Region := {r112 with hi := (1/64)}
def p114 : List ℕ := [0,0,1]
noncomputable def a115 := keep p114 a2
def r116 : Region := {r113 with east := ((3/2),(1/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261231),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2045850607 (by decide +kernel)
def r118 : Region := {r113 with west := ((3/2),(1/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2158351207 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 13665070 := ShearTen.cutX ((3/2),(1/8)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,875000000,881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h120
def r122 : Region := {r112 with lo := (1/64)}
def r123 : Region := {r122 with east := ((3/2),(1/8))}
def p124 : List ℕ := [2]
noncomputable def a125 := keep p124 a2
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261231),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054084442 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h126
def r128 : Region := {r122 with west := ((3/2),(1/8))}
def p129 : List ℕ := [1]
noncomputable def a130 := keep p129 a2
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2150881852 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 11776520 := ShearTen.cutT (1/64) h121 h133
def r135 : Region := {r111 with south := ((141/160),(-1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [0,0,1]
noncomputable def a138 := keep p137 a2
def r139 : Region := {r136 with east := ((3/2),(1/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2009443529 (by decide +kernel)
def r141 : Region := {r136 with west := ((3/2),(1/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2162591475 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 13665070 := ShearTen.cutX ((3/2),(1/8)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,879296875,887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r135 with lo := (1/64)}
def r146 : Region := {r145 with east := ((3/2),(1/8))}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a2
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2005281847 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h149
def r151 : Region := {r145 with west := ((3/2),(1/8))}
def p152 : List ℕ := [1]
noncomputable def a153 := keep p152 a2
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2153196554 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 11776520 := ShearTen.cutT (1/64) h144 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 11776520 := ShearTen.cutY ((141/160),(-1/8)) h134 h157
def r159 : Region := {r110 with west := ((3/2),(1/4))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2014989808 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h158 h160
def r162 : Region := {r109 with south := ((71/80),(-1/4))}
def r163 : Region := {r162 with east := ((3/2),(1/4))}
def r164 : Region := {r163 with north := ((143/160),(-3/8))}
def r165 : Region := {r164 with hi := (1/64)}
def p166 : List ℕ := [0,0,1]
noncomputable def a167 := keep p166 a2
def r168 : Region := {r165 with east := ((3/2),(1/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2032982618 (by decide +kernel)
def r170 : Region := {r165 with west := ((3/2),(1/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2166831743 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 13665070 := ShearTen.cutX ((3/2),(1/8)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (by decide +kernel) h172
def r174 : Region := {r164 with lo := (1/64)}
def r175 : Region := {r174 with east := ((3/2),(1/8))}
def p176 : List ℕ := [2]
noncomputable def a177 := keep p176 a2
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 11870732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2018170588 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h178
def r180 : Region := {r174 with west := ((3/2),(1/8))}
def p181 : List ℕ := [1]
noncomputable def a182 := keep p181 a2
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2155511254 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a2 11776520 := ShearTen.cutX ((3/2),(1/8)) h179 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a2 11776520 := ShearTen.cutT (1/64) h173 h185
def r187 : Region := {r163 with south := ((143/160),(-3/8))}
def r188 : Region := {r187 with hi := (1/64)}
def p189 : List ℕ := [0,0,1]
noncomputable def a190 := keep p189 a2
def r191 : Region := {r188 with east := ((3/2),(1/8))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a190 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2056511775 (by decide +kernel)
def r193 : Region := {r188 with west := ((3/2),(1/8))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a190 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2171071104 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 13665070 := ShearTen.cutX ((3/2),(1/8)) h192 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (by decide +kernel) h195
def r197 : Region := {r187 with lo := (1/64)}
def p198 : List ℕ := [1]
noncomputable def a199 := keep p198 a2
def r200 : Region := {r197 with east := ((3/2),(1/8))}
def p201 : List ℕ := [1]
noncomputable def a202 := keep p201 a199
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2031049416 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (by decide +kernel) h203
def r205 : Region := {r197 with west := ((3/2),(1/8))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a199 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2157825049 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 11952014 := ShearTen.cutX ((3/2),(1/8)) h204 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a2 11776520 := ShearTen.cutT (1/64) h196 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 11776520 := ShearTen.cutY ((143/160),(-3/8)) h186 h209
def r211 : Region := {r162 with west := ((3/2),(1/4))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2018566359 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h210 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a2 11776520 := ShearTen.cutY ((71/80),(-1/4)) h161 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.cutY ((7/8),(0/1)) h108 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h215
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h216
end V1
namespace V2
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/10),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2080040932 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2175310466 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 13665070 := ShearTen.cutX ((3/2),(1/8)) h10 h12
def r14 : Region := {r5 with south := ((9/10),(-3/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2109291894 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2195918310 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 13665070 := ShearTen.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 13665070 := ShearTen.cutY ((9/10),(-3/8)) h13 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h20
def r22 : Region := {r4 with lo := (1/64)}
def r23 : Region := {r22 with north := ((9/10),(-3/8))}
def r24 : Region := {r23 with east := ((3/2),(1/8))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a2
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2043928244 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r23 with west := ((3/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2160138844 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h28 h30
def r32 : Region := {r22 with south := ((9/10),(-3/8))}
def r33 : Region := {r32 with east := ((3/2),(1/8))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a2
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2083040136 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r32 with west := ((3/2),(1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2181889218 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11952014 := ShearTen.cutY ((9/10),(-3/8)) h31 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11952014 := ShearTen.cutT (1/64) h21 h41
def r43 : Region := {r3 with west := ((3/2),(1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,4095)] Runs10.All.table) 1000000000000 2019935755 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h42 h44
def r46 : Region := {r0 with south := ((9/10),(-1/4))}
def r47 : Region := {r46 with east := ((3/2),(1/4))}
def r48 : Region := {r47 with hi := (1/64)}
def p49 : List ℕ := [0,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((9/10),(-1/8))}
def r52 : Region := {r51 with east := ((3/2),(1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2133969593 (by decide +kernel)
def r54 : Region := {r51 with west := ((3/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a50 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2211993629 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 13665070 := ShearTen.cutX ((3/2),(1/8)) h53 h55
def r57 : Region := {r48 with south := ((9/10),(-1/8))}
def r58 : Region := {r57 with east := ((3/2),(1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a50 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2148482026 (by decide +kernel)
def r60 : Region := {r57 with west := ((3/2),(1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a50 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2218099686 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a50 13665070 := ShearTen.cutX ((3/2),(1/8)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 13665070 := ShearTen.cutY ((9/10),(-1/8)) h56 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h63
def r65 : Region := {r47 with lo := (1/64)}
def r66 : Region := {r65 with north := ((9/10),(-1/8))}
def r67 : Region := {r66 with east := ((3/2),(1/8))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a2
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2118515588 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h70
def r72 : Region := {r66 with west := ((3/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2200078218 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h71 h73
def r75 : Region := {r65 with south := ((9/10),(-1/8))}
def r76 : Region := {r75 with east := ((3/2),(1/8))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a2
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2143664452 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r75 with west := ((3/2),(1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2208339589 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 11952014 := ShearTen.cutY ((9/10),(-1/8)) h74 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 11952014 := ShearTen.cutT (1/64) h64 h84
def r86 : Region := {r46 with west := ((3/2),(1/4))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2054441472 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.cutY ((9/10),(-1/4)) h45 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V2
namespace V3
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2126488307 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2126488307 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2164527828 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14706790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2128898396 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,18,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14461826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2128898396 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,18,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,34,29,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 17 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15570472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2171180457 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 17 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_30_17
