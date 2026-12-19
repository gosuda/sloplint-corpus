import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_90_17
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,11,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((17/20),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003208968 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019473613 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27734316 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((17/20),(1/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003207955 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019472600 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27734316 := ShearTen.cutX ((9/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27734316 := ShearTen.cutY ((17/20),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,850000000,853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [0,2]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((17/20),(1/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def p29 : List ℕ := [2,0]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27909858 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2020668089 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(1/8))}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a26
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27515564 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2030158416 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 27087128 := ShearTen.cutX ((9/2),(1/8)) h32 h37
def r39 : Region := {r24 with south := ((17/20),(1/8))}
def r40 : Region := {r39 with east := ((9/2),(1/8))}
def p41 : List ℕ := [2,0]
noncomputable def a42 := keep p41 a26
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 27909858 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2026793459 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((9/2),(1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a26
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27515564 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2039690257 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a26 27087128 := ShearTen.cutX ((9/2),(1/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27087128 := ShearTen.cutY ((17/20),(1/8)) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,850000000,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755202 := ShearTen.cutT (1/64) h23 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h53
def r55 : Region := {r3 with west := ((9/2),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2013122852 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h54 h56
def r58 : Region := {r0 with south := ((17/20),(1/4))}
def r59 : Region := {r58 with east := ((9/2),(1/4))}
def p60 : List ℕ := [0,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((17/20),(3/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003204853 (by decide +kernel)
def r68 : Region := {r65 with west := ((9/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a64 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019469498 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27734316 := ShearTen.cutX ((9/2),(1/8)) h67 h69
def r71 : Region := {r62 with south := ((17/20),(3/8))}
def r72 : Region := {r71 with east := ((9/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a64 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003201752 (by decide +kernel)
def r74 : Region := {r71 with west := ((9/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019466397 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 27734316 := ShearTen.cutX ((9/2),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27734316 := ShearTen.cutY ((17/20),(3/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,850000000,857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h77
def r79 : Region := {r59 with lo := (1/64)}
def p80 : List ℕ := [0,2,2]
noncomputable def a81 := keep p80 a61
def r82 : Region := {r79 with north := ((17/20),(3/8))}
def r83 : Region := {r82 with east := ((9/2),(1/8))}
def p84 : List ℕ := [2,0]
noncomputable def a85 := keep p84 a81
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2032918823 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a81 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r82 with west := ((9/2),(1/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a81
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2049224753 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a81 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 27096534 := ShearTen.cutX ((9/2),(1/8)) h87 h92
def r94 : Region := {r79 with south := ((17/20),(3/8))}
def r95 : Region := {r94 with east := ((9/2),(1/8))}
def p96 : List ℕ := [2,0]
noncomputable def a97 := keep p96 a81
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2039041383 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a81 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((9/2),(1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a81
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2058756648 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a81 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a81 27096534 := ShearTen.cutX ((9/2),(1/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 27096534 := ShearTen.cutY ((17/20),(3/8)) h93 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a61 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,853906250,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26755202 := ShearTen.cutT (1/64) h78 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h108
def r110 : Region := {r58 with west := ((9/2),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2013098041 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((17/20),(1/4)) h57 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,1,9,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/8),(0/1))}
def p4 : List ℕ := [9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((69/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((137/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003201752 (by decide +kernel)
def r16 : Region := {r11 with west := ((9/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019466397 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27734316 := ShearTen.cutX ((9/2),(1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,850000000,862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [4,2,3]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with east := ((9/2),(1/8))}
def p24 : List ℕ := [6,0]
noncomputable def a25 := keep p24 a22
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2045163944 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r20 with west := ((9/2),(1/8))}
def p29 : List ℕ := [4]
noncomputable def a30 := keep p29 a22
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2068288542 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27096534 := ShearTen.cutX ((9/2),(1/8)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26755202 := ShearTen.cutT (1/64) h19 h34
def r36 : Region := {r7 with south := ((137/160),(3/8))}
def p37 : List ℕ := [11]
noncomputable def a38 := keep p37 a9
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [4,0,0,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((9/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2022803226 (by decide +kernel)
def r44 : Region := {r39 with west := ((9/2),(1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2049975144 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 27743722 := ShearTen.cutX ((9/2),(1/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,856250000,866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [4,2]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with east := ((9/2),(1/8))}
def p52 : List ℕ := [6,0]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2058643503 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with west := ((9/2),(1/8))}
def p57 : List ℕ := [4]
noncomputable def a58 := keep p57 a50
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2089268636 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27096534 := ShearTen.cutX ((9/2),(1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 26764608 := ShearTen.cutT (1/64) h47 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,856250000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26755202 := ShearTen.cutY ((137/160),(3/8)) h35 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,850000000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h65
def r67 : Region := {r6 with west := ((9/2),(1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2013098041 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26408812 := ShearTen.cutX ((9/2),(1/4)) h66 h68
def r70 : Region := {r3 with south := ((69/80),(1/4))}
def p71 : List ℕ := [13]
noncomputable def a72 := keep p71 a5
def r73 : Region := {r70 with east := ((9/2),(1/4))}
def p74 : List ℕ := [1,3]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((139/160),(1/8))}
def r77 : Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [4,0,0,0]
noncomputable def a79 := keep p78 a75
def r80 : Region := {r77 with east := ((9/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2042404699 (by decide +kernel)
def r82 : Region := {r77 with west := ((9/2),(1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2080483891 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 27743722 := ShearTen.cutX ((9/2),(1/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,862500000,870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h84
def r86 : Region := {r76 with lo := (1/64)}
def p87 : List ℕ := [4,2]
noncomputable def a88 := keep p87 a75
def r89 : Region := {r86 with east := ((9/2),(1/8))}
def p90 : List ℕ := [6,0]
noncomputable def a91 := keep p90 a88
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2072123061 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
def r94 : Region := {r86 with west := ((9/2),(1/8))}
def p95 : List ℕ := [4]
noncomputable def a96 := keep p95 a88
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2110248729 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a88 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27096534 := ShearTen.cutX ((9/2),(1/8)) h93 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 26764608 := ShearTen.cutT (1/64) h85 h100
def r102 : Region := {r73 with south := ((139/160),(1/8))}
def r103 : Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [4,0,0,0]
noncomputable def a105 := keep p104 a75
def r106 : Region := {r103 with east := ((9/2),(1/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2062004085 (by decide +kernel)
def r108 : Region := {r103 with west := ((9/2),(1/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a105 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2110990550 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 27743722 := ShearTen.cutX ((9/2),(1/8)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a75 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,868750000,875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h110
def r112 : Region := {r102 with lo := (1/64)}
def p113 : List ℕ := [4,2]
noncomputable def a114 := keep p113 a75
def r115 : Region := {r112 with east := ((9/2),(1/8))}
def p116 : List ℕ := [6,0]
noncomputable def a117 := keep p116 a114
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2085599816 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h118
def r120 : Region := {r112 with west := ((9/2),(1/8))}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a114
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2127028034 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a114 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 27096534 := ShearTen.cutX ((9/2),(1/8)) h119 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a75 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a75 26764608 := ShearTen.cutT (1/64) h111 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 26764608 := ShearTen.cutY ((139/160),(1/8)) h101 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 26418218 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h128
def r130 : Region := {r70 with west := ((9/2),(1/4))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a72 26418218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2015483220 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 26418218 := ShearTen.cutX ((9/2),(1/4)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a5 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26408812 := ShearTen.cutY ((69/80),(1/4)) h69 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26162598 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,850000000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h134
def r136 : Region := {r0 with south := ((7/8),(0/1))}
def p137 : List ℕ := [14]
noncomputable def a138 := keep p137 a2
def r139 : Region := {r136 with north := ((71/80),(-1/4))}
def p140 : List ℕ := [9]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with east := ((9/2),(1/4))}
def p143 : List ℕ := [1,3]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with north := ((141/160),(-1/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [4,0,0,0]
noncomputable def a148 := keep p147 a144
def r149 : Region := {r146 with east := ((9/2),(1/8))}
def r150 : Region := {r149 with north := ((281/320),(-1/16))}
def r151 : Region := {r150 with hi := (1/128)}
def r152 : Region := {r151 with east := ((9/2),(1/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2046361878 (by decide +kernel)
def r154 : Region := {r151 with west := ((9/2),(1/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2032617943 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 27743722 := ShearTen.cutX ((9/2),(1/16)) h153 h155
def r157 : Region := {r150 with lo := (1/128)}
def r158 : Region := {r157 with east := ((9/2),(1/16))}
def p159 : List ℕ := [4]
noncomputable def a160 := keep p159 a148
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 28090808 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2055925732 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a148 27743722 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4500976563,875000000,877636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p159) (by decide +kernel) h161
def r163 : Region := {r157 with west := ((9/2),(1/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2042633388 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a148 27743722 := ShearTen.cutX ((9/2),(1/16)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a148 27743722 := ShearTen.cutT (1/128) h156 h165
def r167 : Region := {r149 with south := ((281/320),(-1/16))}
def r168 : Region := {r167 with hi := (1/128)}
def r169 : Region := {r168 with east := ((9/2),(1/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2041122480 (by decide +kernel)
def r171 : Region := {r168 with west := ((9/2),(1/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2040339632 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a148 27743722 := ShearTen.cutX ((9/2),(1/16)) h170 h172
def r174 : Region := {r167 with lo := (1/128)}
def r175 : Region := {r174 with east := ((9/2),(1/16))}
def p176 : List ℕ := [4]
noncomputable def a177 := keep p176 a148
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 28090808 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2051505710 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a148 27743722 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4500976563,877148437,880273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p176) (by decide +kernel) h178
def r180 : Region := {r174 with west := ((9/2),(1/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2049149827 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a148 27743722 := ShearTen.cutX ((9/2),(1/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a148 27743722 := ShearTen.cutT (1/128) h173 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 27743722 := ShearTen.cutY ((281/320),(-1/16)) h166 h183
def r185 : Region := {r146 with west := ((9/2),(1/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a148 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2132867919 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 27743722 := ShearTen.cutX ((9/2),(1/8)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a144 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,875000000,881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h187
def r189 : Region := {r145 with lo := (1/64)}
def p190 : List ℕ := [4,2]
noncomputable def a191 := keep p190 a144
def r192 : Region := {r189 with east := ((9/2),(1/8))}
def p193 : List ℕ := [6,0]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with north := ((281/320),(-1/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2099076566 (by decide +kernel)
def r197 : Region := {r192 with south := ((281/320),(-1/16))}
def r198 : Region := {r197 with hi := (3/128)}
def p199 : List ℕ := [4,0]
noncomputable def a200 := keep p199 a194
def r201 : Region := {r198 with east := ((9/2),(1/16))}
def p202 : List ℕ := [0,0,0,1]
noncomputable def a203 := keep p202 a200
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 29844734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2061931793 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 28566452 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501464844,876660156,879296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
def r206 : Region := {r198 with west := ((9/2),(1/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a200 28566452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2058001912 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 28566452 := ShearTen.cutX ((9/2),(1/16)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a194 27919264 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,876660156,879296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h208
def r210 : Region := {r197 with lo := (3/128)}
def p211 : List ℕ := [0,0,0,0,2]
noncomputable def a212 := keep p211 a194
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 29467786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2113113771 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a194 27919264 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,876171875,878320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 27919264 := ShearTen.cutT (3/128) h209 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 27919264 := ShearTen.cutY ((281/320),(-1/16)) h196 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h216
def r218 : Region := {r189 with west := ((9/2),(1/8))}
def p219 : List ℕ := [4]
noncomputable def a220 := keep p219 a191
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2128375466 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a191 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 27096534 := ShearTen.cutX ((9/2),(1/8)) h217 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a144 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p190) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 26764608 := ShearTen.cutT (1/64) h188 h224
def r226 : Region := {r142 with south := ((141/160),(-1/8))}
def r227 : Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [4,0,0,0]
noncomputable def a229 := keep p228 a144
def r230 : Region := {r227 with east := ((9/2),(1/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1986178908 (by decide +kernel)
def r232 : Region := {r227 with west := ((9/2),(1/8))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a229 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2135338513 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 27743722 := ShearTen.cutX ((9/2),(1/8)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a144 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,879296875,887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h234
def r236 : Region := {r226 with lo := (1/64)}
def p237 : List ℕ := [4,2]
noncomputable def a238 := keep p237 a144
def r239 : Region := {r236 with east := ((9/2),(1/8))}
def p240 : List ℕ := [6,0]
noncomputable def a241 := keep p240 a238
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1991805840 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r236 with west := ((9/2),(1/8))}
def p245 : List ℕ := [4]
noncomputable def a246 := keep p245 a238
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 27524970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2129722898 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a238 27096534 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 27096534 := ShearTen.cutX ((9/2),(1/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a144 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a144 26764608 := ShearTen.cutT (1/64) h235 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 26764608 := ShearTen.cutY ((141/160),(-1/8)) h225 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 26418218 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h252
def r254 : Region := {r139 with west := ((9/2),(1/4))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a141 26418218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2017851699 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 26418218 := ShearTen.cutX ((9/2),(1/4)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h256
def r258 : Region := {r136 with south := ((71/80),(-1/4))}
def r259 : Region := {r258 with east := ((9/2),(1/4))}
def p260 : List ℕ := [1,3,3]
noncomputable def a261 := keep p260 a138
def r262 : Region := {r259 with north := ((143/160),(-3/8))}
def r263 : Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [4,0,0,0]
noncomputable def a265 := keep p264 a261
def r266 : Region := {r263 with east := ((9/2),(1/8))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a265 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2009007127 (by decide +kernel)
def r268 : Region := {r263 with west := ((9/2),(1/8))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a265 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2137809105 (by decide +kernel)
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 27743722 := ShearTen.cutX ((9/2),(1/8)) h267 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a261 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p264) (by decide +kernel) h270
def r272 : Region := {r262 with lo := (1/64)}
def p273 : List ℕ := [4]
noncomputable def a274 := keep p273 a261
def r275 : Region := {r272 with east := ((9/2),(1/8))}
def p276 : List ℕ := [6,0,0]
noncomputable def a277 := keep p276 a274
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2007245316 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a274 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (by decide +kernel) h278
def r280 : Region := {r272 with west := ((9/2),(1/8))}
def p281 : List ℕ := [4]
noncomputable def a282 := keep p281 a274
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a282 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2131070324 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a274 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p281) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 26864142 := ShearTen.cutX ((9/2),(1/8)) h279 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a261 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 26764608 := ShearTen.cutT (1/64) h271 h286
def r288 : Region := {r259 with south := ((143/160),(-3/8))}
def r289 : Region := {r288 with hi := (1/64)}
def p290 : List ℕ := [4,0,0,0]
noncomputable def a291 := keep p290 a261
def r292 : Region := {r289 with east := ((9/2),(1/8))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2026649888 (by decide +kernel)
def r294 : Region := {r289 with west := ((9/2),(1/8))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a291 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2140276597 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 27743722 := ShearTen.cutX ((9/2),(1/8)) h293 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a261 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p290) (by decide +kernel) h296
def r298 : Region := {r288 with lo := (1/64)}
def p299 : List ℕ := [4]
noncomputable def a300 := keep p299 a261
def r301 : Region := {r298 with east := ((9/2),(1/8))}
def p302 : List ℕ := [6,0,0]
noncomputable def a303 := keep p302 a300
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2016866958 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p302) (by decide +kernel) h304
def r306 : Region := {r298 with west := ((9/2),(1/8))}
def p307 : List ℕ := [4]
noncomputable def a308 := keep p307 a300
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2132414654 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a300 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p307) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 26864142 := ShearTen.cutX ((9/2),(1/8)) h305 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a261 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p299) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a261 26764608 := ShearTen.cutT (1/64) h297 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 26764608 := ShearTen.cutY ((143/160),(-3/8)) h287 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a138 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,879687500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h314
def r316 : Region := {r258 with west := ((9/2),(1/4))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a138 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2020220168 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a138 26172004 := ShearTen.cutX ((9/2),(1/4)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 26172004 := ShearTen.cutY ((71/80),(-1/4)) h257 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a2 26162598 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,875000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26162598 := ShearTen.cutY ((7/8),(0/1)) h135 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h321
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h322
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,11,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2044292649 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2142744089 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27743722 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((9/10),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1982328957 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2159783124 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27743722 := ShearTen.cutX ((9/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27743722 := ShearTen.cutY ((9/10),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((9/10),(-3/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def p29 : List ℕ := [2,0,0]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2026488601 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(1/8))}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a26
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2133758985 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 26864142 := ShearTen.cutX ((9/2),(1/8)) h32 h37
def r39 : Region := {r24 with south := ((9/10),(-3/8))}
def r40 : Region := {r39 with east := ((9/2),(1/8))}
def p41 : List ℕ := [2,0,0]
noncomputable def a42 := keep p41 a26
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2056239737 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((9/2),(1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a26
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2151054264 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a26 26864142 := ShearTen.cutX ((9/2),(1/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26864142 := ShearTen.cutY ((9/10),(-3/8)) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,884375000,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26764608 := ShearTen.cutT (1/64) h23 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h53
def r55 : Region := {r3 with west := ((9/2),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,4095)] Runs10.All.table) 1000000000000 2021233431 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h54 h56
def r58 : Region := {r0 with south := ((9/10),(-1/4))}
def r59 : Region := {r58 with east := ((9/2),(1/4))}
def p60 : List ℕ := [0,0,3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((9/10),(-1/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1991614068 (by decide +kernel)
def r68 : Region := {r65 with west := ((9/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2160653747 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27743722 := ShearTen.cutX ((9/2),(1/8)) h67 h69
def r71 : Region := {r62 with south := ((9/10),(-1/8))}
def r72 : Region := {r71 with east := ((9/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1769472)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2000899173 (by decide +kernel)
def r74 : Region := {r71 with west := ((9/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1769472)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2161524065 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 27743722 := ShearTen.cutX ((9/2),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27743722 := ShearTen.cutY ((9/10),(-1/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h77
def r79 : Region := {r59 with lo := (1/64)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a61
def r82 : Region := {r79 with north := ((9/10),(-1/8))}
def r83 : Region := {r82 with east := ((9/2),(1/8))}
def p84 : List ℕ := [2,0,0]
noncomputable def a85 := keep p84 a81
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 1982089377 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r82 with west := ((9/2),(1/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a81
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2152893968 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 26864142 := ShearTen.cutX ((9/2),(1/8)) h87 h92
def r94 : Region := {r79 with south := ((9/10),(-1/8))}
def r95 : Region := {r94 with east := ((9/2),(1/8))}
def p96 : List ℕ := [2,0,0]
noncomputable def a97 := keep p96 a81
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1769472)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2000763873 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((9/2),(1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a81
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,1769472)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2154739038 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a81 26864142 := ShearTen.cutX ((9/2),(1/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26864142 := ShearTen.cutY ((9/10),(-1/8)) h93 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a61 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,892187500,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26764608 := ShearTen.cutT (1/64) h78 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h108
def r110 : Region := {r58 with west := ((9/2),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1703936)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2037385577 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26172004 := ShearTen.cutY ((9/10),(-1/4)) h57 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22738436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2123417848 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21968786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2123417848 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21978192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2155276112 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26161272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2129926162 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25391622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2129926162 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41,10]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 17 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25618350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2163015331 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 17 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_90_17
