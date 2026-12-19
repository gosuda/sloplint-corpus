import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_18_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,28,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,13,7,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,14,12,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32414014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,261120)] Runs10.All.table) 1000000000000 2182022674 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,28,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24677278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,252928)] Runs10.All.table) 1000000000000 2166955279 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25983650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,252928)] Runs10.All.table) 1000000000000 2030757643 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,252928)] Runs10.All.table) 1000000000000 2154513730 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 1994288216 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27644188 := ShearTen.cutY ((9/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,903906250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,252928)] Runs10.All.table) 1000000000000 2150011481 (by decide +kernel)
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 2003860668 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27115800 := ShearTen.cutY ((9/2),(-1/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26687364 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r5 with west := ((9/10),(1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 2156906546 (by decide +kernel)
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 1994958180 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27644188 := ShearTen.cutY ((9/2),(-1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,907812500,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 2156092968 (by decide +kernel)
def r46 : Region := {r41 with south := ((9/2),(-1/8))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)] Runs10.All.table) 1000000000000 2024038646 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27115800 := ShearTen.cutY ((9/2),(-1/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,903906250,915625000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 26687364 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26687364 := ShearTen.cutX ((9/10),(1/4)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25983650 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25983650 := ShearTen.cutY ((9/2),(-1/4)) h4 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,915625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,28,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,13,7,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,14,12,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32414014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) 1000000000000 2191212280 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,28,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24677278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2176181715 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((37/40),(0/1))}
def r4 : Region := {r3 with east := ((73/80),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25983650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2049481118 (by decide +kernel)
def r7 : Region := {r4 with south := ((9/2),(-1/4))}
def p8 : List ℕ := [0,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((29/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2175444735 (by decide +kernel)
def r16 : Region := {r11 with south := ((9/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2011783528 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27644188 := ShearTen.cutY ((9/2),(-1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,912109375,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((9/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2178718371 (by decide +kernel)
def r25 : Region := {r20 with south := ((9/2),(-1/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a22
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261655)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2051899728 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27115800 := ShearTen.cutY ((9/2),(-1/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,907812500,917968750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26687364 := ShearTen.cutT (1/64) h19 h31
def r33 : Region := {r7 with west := ((29/32),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,0]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((9/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261143)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2182545609 (by decide +kernel)
def r39 : Region := {r34 with south := ((9/2),(-1/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261655)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2029316325 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 27644188 := ShearTen.cutY ((9/2),(-1/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,906250000,916406250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r33 with lo := (1/64)}
def p44 : List ℕ := [1]
noncomputable def a45 := keep p44 a9
def r46 : Region := {r43 with north := ((9/2),(-1/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261143)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2182172768 (by decide +kernel)
def r48 : Region := {r43 with south := ((9/2),(-1/8))}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a45
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261655)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2064601437 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 27115800 := ShearTen.cutY ((9/2),(-1/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a9 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,912109375,920312500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 26687364 := ShearTen.cutT (1/64) h42 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26687364 := ShearTen.cutX ((29/32),(3/8)) h32 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25983650 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,920312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25983650 := ShearTen.cutY ((9/2),(-1/4)) h6 h57
def r59 : Region := {r3 with west := ((73/80),(1/4))}
def r60 : Region := {r59 with north := ((9/2),(-1/4))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 25983650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2054302225 (by decide +kernel)
def r62 : Region := {r59 with south := ((9/2),(-1/4))}
def p63 : List ℕ := [0,1]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with east := ((147/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,0]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with north := ((9/2),(-1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261143)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2186400400 (by decide +kernel)
def r71 : Region := {r66 with south := ((9/2),(-1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261655)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2046856130 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27644188 := ShearTen.cutY ((9/2),(-1/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,920703125,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a64
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261303)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 1974175928 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a64 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,916406250,922656250,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 26687364 := ShearTen.cutT (1/64) h74 h79
def r81 : Region := {r62 with west := ((147/160),(1/8))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [0,0]
noncomputable def a84 := keep p83 a64
def r85 : Region := {r82 with north := ((9/2),(-1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261143)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2190250806 (by decide +kernel)
def r87 : Region := {r82 with south := ((9/2),(-1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261655)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2064391550 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 27644188 := ShearTen.cutY ((9/2),(-1/8)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a64 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,918750000,925000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h89
def r91 : Region := {r81 with lo := (1/64)}
def p92 : List ℕ := [1]
noncomputable def a93 := keep p92 a64
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261303)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 1982505496 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a64 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,920703125,925000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a64 26687364 := ShearTen.cutT (1/64) h90 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 26687364 := ShearTen.cutX ((147/160),(1/8)) h80 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 25983650 := ShearTen.fee (geom := ⟨1000000000,16777216,912500000,925000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 25983650 := ShearTen.cutY ((9/2),(-1/4)) h61 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25983650 := ShearTen.cutX ((73/80),(1/4)) h58 h99
def r101 : Region := {r0 with west := ((37/40),(0/1))}
def r102 : Region := {r101 with east := ((15/16),(-1/4))}
def r103 : Region := {r102 with north := ((9/2),(-1/4))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 25983650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2058349813 (by decide +kernel)
def r105 : Region := {r102 with south := ((9/2),(-1/4))}
def p106 : List ℕ := [0,1]
noncomputable def a107 := keep p106 a2
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 26687364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261303)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 1979534667 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a2 25983650 := ShearTen.fee (geom := ⟨1000000000,16777216,925000000,937500000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a2 25983650 := ShearTen.cutY ((9/2),(-1/4)) h104 h109
def r111 : Region := {r101 with west := ((15/16),(-1/4))}
def r112 : Region := {r111 with north := ((9/2),(-1/4))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 25983650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2061591443 (by decide +kernel)
def r114 : Region := {r111 with south := ((9/2),(-1/4))}
def p115 : List ℕ := [0,1]
noncomputable def a116 := keep p115 a2
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 26687364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,261271)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2006233959 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a2 25983650 := ShearTen.fee (geom := ⟨1000000000,16777216,929687500,950000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 25983650 := ShearTen.cutY ((9/2),(-1/4)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 25983650 := ShearTen.cutX ((15/16),(-1/4)) h110 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25983650 := ShearTen.cutX ((37/40),(0/1)) h100 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,900000000,950000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h121
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h122
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,28,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,13,7,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,14,12,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,19,9,1,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32493076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128)] Runs10.All.table) 1000000000000 2236111486 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,28,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,19,9,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24756340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 2225290497 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,19,9,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 18 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26062712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,105748)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146380288),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)] Runs10.All.table) 1000000000000 1973969087 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,934375000,950000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 18 89 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_18_89
