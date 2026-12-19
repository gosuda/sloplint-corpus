import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_90_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,11,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2002976297 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2163058294 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27743722 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((9/10),(1/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003288434 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2164240128 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27743722 := ShearTen.cutX ((9/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27743722 := ShearTen.cutY ((9/10),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((9/10),(1/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def p29 : List ℕ := [2,0,0]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2011634584 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(1/8))}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a26
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2157634438 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 26864142 := ShearTen.cutX ((9/2),(1/8)) h32 h37
def r39 : Region := {r24 with south := ((9/10),(1/8))}
def r40 : Region := {r39 with east := ((9/2),(1/8))}
def p41 : List ℕ := [2,0,0]
noncomputable def a42 := keep p41 a26
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2021580223 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((9/2),(1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a26
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2160410006 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a26 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a26 26864142 := ShearTen.cutX ((9/2),(1/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26864142 := ShearTen.cutY ((9/10),(1/8)) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,900000000,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26764608 := ShearTen.cutT (1/64) h23 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,900000000,907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h53
def r55 : Region := {r3 with west := ((9/2),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2039129098 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h54 h56
def r58 : Region := {r0 with south := ((9/10),(1/4))}
def r59 : Region := {r58 with east := ((9/2),(1/4))}
def p60 : List ℕ := [0,0,3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((9/10),(3/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003284049 (by decide +kernel)
def r68 : Region := {r65 with west := ((9/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2165257273 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27743722 := ShearTen.cutX ((9/2),(1/8)) h67 h69
def r71 : Region := {r62 with south := ((9/10),(3/8))}
def r72 : Region := {r71 with east := ((9/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003279664 (by decide +kernel)
def r74 : Region := {r71 with west := ((9/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2166118214 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 27743722 := ShearTen.cutX ((9/2),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27743722 := ShearTen.cutY ((9/10),(3/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h77
def r79 : Region := {r59 with lo := (1/64)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a61
def r82 : Region := {r79 with north := ((9/10),(3/8))}
def r83 : Region := {r82 with east := ((9/2),(1/8))}
def p84 : List ℕ := [2,0,0]
noncomputable def a85 := keep p84 a81
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2031397854 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r82 with west := ((9/2),(1/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a81
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2163235154 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 26864142 := ShearTen.cutX ((9/2),(1/8)) h87 h92
def r94 : Region := {r79 with south := ((9/10),(3/8))}
def r95 : Region := {r94 with east := ((9/2),(1/8))}
def p96 : List ℕ := [2,0,0]
noncomputable def a97 := keep p96 a81
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2036544555 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((9/2),(1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a81
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2166129463 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a81 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a81 26864142 := ShearTen.cutX ((9/2),(1/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26864142 := ShearTen.cutY ((9/10),(3/8)) h93 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a61 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,903906250,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26764608 := ShearTen.cutT (1/64) h78 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h108
def r110 : Region := {r58 with west := ((9/2),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2040309486 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26172004 := ShearTen.cutY ((9/10),(1/4)) h57 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,11,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/40),(0/1))}
def r4 : Region := {r3 with north := ((73/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [0,0,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((29/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((9/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2012612944 (by decide +kernel)
def r14 : Region := {r9 with west := ((9/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2176312413 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27743722 := ShearTen.cutX ((9/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with east := ((9/2),(1/8))}
def p22 : List ℕ := [2,0,0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27919264 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2051774301 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with west := ((9/2),(1/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a20
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2178452127 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 26864142 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26864142 := ShearTen.cutX ((9/2),(1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26764608 := ShearTen.cutT (1/64) h17 h32
def r34 : Region := {r5 with south := ((29/32),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with east := ((9/2),(1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2030015812 (by decide +kernel)
def r40 : Region := {r35 with west := ((9/2),(1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32517),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2183261070 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27743722 := ShearTen.cutX ((9/2),(1/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r34 with lo := (1/64)}
def p45 : List ℕ := [0,0]
noncomputable def a46 := keep p45 a7
def r47 : Region := {r44 with east := ((9/2),(1/8))}
def p48 : List ℕ := [1,0,0]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 28347700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2064434883 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 27292578 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with west := ((9/2),(1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32517),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2181889610 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27292578 := ShearTen.cutX ((9/2),(1/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a7 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 26764608 := ShearTen.cutT (1/64) h43 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26764608 := ShearTen.cutY ((29/32),(3/8)) h33 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,900000000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h57
def r59 : Region := {r4 with west := ((9/2),(1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2049642766 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h58 h60
def r62 : Region := {r3 with south := ((73/80),(1/4))}
def r63 : Region := {r62 with east := ((9/2),(1/4))}
def p64 : List ℕ := [0,0,3]
noncomputable def a65 := keep p64 a2
def r66 : Region := {r63 with north := ((147/160),(1/8))}
def r67 : Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [0,0,0,0]
noncomputable def a69 := keep p68 a65
def r70 : Region := {r67 with east := ((9/2),(1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2047425503 (by decide +kernel)
def r72 : Region := {r67 with west := ((9/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32517),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2186623961 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 27743722 := ShearTen.cutX ((9/2),(1/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a65 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h74
def r76 : Region := {r66 with lo := (1/64)}
def p77 : List ℕ := [0,0]
noncomputable def a78 := keep p77 a65
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32557),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 1973129700 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a65 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 26764608 := ShearTen.cutT (1/64) h75 h80
def r82 : Region := {r63 with south := ((147/160),(1/8))}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a65
def r85 : Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [0,0,0]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with east := ((9/2),(1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2064832394 (by decide +kernel)
def r90 : Region := {r85 with west := ((9/2),(1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a87 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32517),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2190449156 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 27743722 := ShearTen.cutX ((9/2),(1/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 27193044 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,918750000,925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h92
def r94 : Region := {r82 with lo := (1/64)}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a84
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 27292578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) (PackedTree.unpack [(80,32557),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 1982547180 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a84 27193044 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,920703125,925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 27193044 := ShearTen.cutT (1/64) h93 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a65 26764608 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,918750000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 26764608 := ShearTen.cutY ((147/160),(1/8)) h81 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h101
def r103 : Region := {r62 with west := ((9/2),(1/4))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 26172004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2054407395 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 26172004 := ShearTen.cutX ((9/2),(1/4)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26172004 := ShearTen.cutY ((73/80),(1/4)) h61 h105
def r107 : Region := {r0 with south := ((37/40),(0/1))}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a2
def r110 : Region := {r107 with north := ((15/16),(-1/4))}
def r111 : Region := {r110 with east := ((9/2),(1/4))}
def p112 : List ℕ := [0,0,2]
noncomputable def a113 := keep p112 a109
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 27193044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32557),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 1980036797 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a109 26600440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r110 with west := ((9/2),(1/4))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a109 26600440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2058303739 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 26600440 := ShearTen.cutX ((9/2),(1/4)) h115 h117
def r119 : Region := {r107 with south := ((15/16),(-1/4))}
def r120 : Region := {r119 with east := ((9/2),(1/4))}
def p121 : List ℕ := [0,0,2]
noncomputable def a122 := keep p121 a109
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 27193044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,32549),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2002053465 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a109 26600440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h123
def r125 : Region := {r119 with west := ((9/2),(1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a109 26600440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)] Runs10.All.table) 1000000000000 2060120421 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a109 26600440 := ShearTen.cutX ((9/2),(1/4)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 26600440 := ShearTen.cutY ((15/16),(-1/4)) h118 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a2 26172004 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,925000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26172004 := ShearTen.cutY ((37/40),(0/1)) h106 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h130
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h131
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,21,12,24,4,15,23,0,22,8,19,13,10,14,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26600440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(80,12053),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)] Runs10.All.table) 1000000000000 1974546356 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21978192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2177233429 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21978192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2186829981 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,28,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,14,9,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,12,7,3,12,1,13,7,4,23,41,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22406628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,262143)] Runs10.All.table) 1000000000000 2229110444 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,41,10]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26079336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2191844670 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,41,10]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26079336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2197108298 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,28,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,34,10,13,5,1,5,21,31,5,12,7,3,12,1,13,4,2,4,23,41,10]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,9,5,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 18 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26467124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) (PackedTree.unpack [(82,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,262143)] Runs10.All.table) 1000000000000 2239037031 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 18 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_90_18
