import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_17_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32254780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) 1000000000000 2127209770 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24954632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2116421854 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2012854511 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2019619553 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002883366 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27634782 := ShearTen.cutY ((9/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,853906250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,1]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2030425770 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with south := ((9/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2020592413 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27411796 := ShearTen.cutY ((9/2),(-1/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26973954 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r5 with west := ((17/20),(1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2019617404 (by decide +kernel)
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002881216 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27634782 := ShearTen.cutY ((9/2),(-1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,857812500,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [0,1]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a43
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2049480221 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r41 with south := ((9/2),(-1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a43 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2032818047 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27411796 := ShearTen.cutY ((9/2),(-1/8)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,853906250,865625000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 26973954 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26973954 := ShearTen.cutX ((17/20),(1/4)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h4 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,865625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,4,18,0,22,28,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31735628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) 1000000000000 2127209770 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,28,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24435480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2116421854 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,0,22,0,22,8,19,13,10,5,6,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,17,3,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((7/8),(0/1))}
def r4 : Region := {r3 with east := ((69/80),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2012854511 (by decide +kernel)
def r7 : Region := {r4 with south := ((9/2),(-1/4))}
def p8 : List ℕ := [4]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((137/160),(3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [4,0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((9/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2019617404 (by decide +kernel)
def r18 : Region := {r13 with south := ((9/2),(-1/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002881216 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 27634782 := ShearTen.cutY ((9/2),(-1/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,862109375,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h20
def r22 : Region := {r10 with lo := (1/64)}
def p23 : List ℕ := [4,1]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with north := ((9/2),(-1/8))}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2068528476 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with south := ((9/2),(-1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2045037484 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27411796 := ShearTen.cutY ((9/2),(-1/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,857812500,867968750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 26973954 := ShearTen.cutT (1/64) h21 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26445566 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,867968750,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h34
def r36 : Region := {r7 with west := ((137/160),(3/8))}
def p37 : List ℕ := [7]
noncomputable def a38 := keep p37 a9
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [2,2,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((9/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2050107410 (by decide +kernel)
def r44 : Region := {r39 with south := ((9/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2022448509 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 27644188 := ShearTen.cutY ((9/2),(-1/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,866406250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [2,2]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with north := ((9/2),(-1/8))}
def p52 : List ℕ := [4]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2089491219 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with south := ((9/2),(-1/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2058487396 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27411796 := ShearTen.cutY ((9/2),(-1/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,862109375,870312500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 26454972 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 26445566 := ShearTen.fee (geom := ⟨1000000000,16777216,856250000,870312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26445566 := ShearTen.cutX ((137/160),(3/8)) h35 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,870312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h6 h63
def r65 : Region := {r3 with west := ((69/80),(1/4))}
def p66 : List ℕ := [8]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((9/2),(-1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 26217058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2015248498 (by decide +kernel)
def r70 : Region := {r65 with south := ((9/2),(-1/4))}
def p71 : List ℕ := [4]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with east := ((139/160),(1/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [2,2,0]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with north := ((9/2),(-1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2080597416 (by decide +kernel)
def r79 : Region := {r74 with south := ((9/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2042015802 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 27644188 := ShearTen.cutY ((9/2),(-1/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,870703125,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/64)}
def p84 : List ℕ := [5]
noncomputable def a85 := keep p84 a72
def r86 : Region := {r83 with north := ((9/2),(-1/8))}
def p87 : List ℕ := [5]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2110453962 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with south := ((9/2),(-1/8))}
def p92 : List ℕ := [2]
noncomputable def a93 := keep p92 a85
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2071937308 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 26883408 := ShearTen.cutY ((9/2),(-1/8)) h90 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a72 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,866406250,872656250,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 26454972 := ShearTen.cutT (1/64) h82 h97
def r99 : Region := {r70 with west := ((139/160),(1/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [2,2,0]
noncomputable def a102 := keep p101 a72
def r103 : Region := {r100 with north := ((9/2),(-1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2111084321 (by decide +kernel)
def r105 : Region := {r100 with south := ((9/2),(-1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2061579994 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 27644188 := ShearTen.cutY ((9/2),(-1/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a72 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,868750000,875000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (1/64)}
def p110 : List ℕ := [5]
noncomputable def a111 := keep p110 a72
def r112 : Region := {r109 with north := ((9/2),(-1/8))}
def p113 : List ℕ := [5]
noncomputable def a114 := keep p113 a111
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2126497713 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r109 with south := ((9/2),(-1/8))}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a111
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2085384126 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a111 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 26883408 := ShearTen.cutY ((9/2),(-1/8)) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a72 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,870703125,875000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a72 26454972 := ShearTen.cutT (1/64) h108 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 26454972 := ShearTen.cutX ((139/160),(1/8)) h98 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a67 26217058 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,875000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 26217058 := ShearTen.cutY ((9/2),(-1/4)) h69 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,862500000,875000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207652 := ShearTen.cutX ((69/80),(1/4)) h64 h128
def r130 : Region := {r0 with west := ((7/8),(0/1))}
def p131 : List ℕ := [8]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with east := ((71/80),(-1/4))}
def r134 : Region := {r133 with north := ((9/2),(-1/4))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a132 26217058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2017617679 (by decide +kernel)
def r136 : Region := {r133 with south := ((9/2),(-1/4))}
def p137 : List ℕ := [4]
noncomputable def a138 := keep p137 a132
def r139 : Region := {r136 with east := ((141/160),(-1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [2,2,0]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with north := ((9/2),(-1/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2132035753 (by decide +kernel)
def r145 : Region := {r140 with south := ((9/2),(-1/8))}
def r146 : Region := {r145 with east := ((281/320),(-1/16))}
def r147 : Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a142
def r150 : Region := {r147 with north := ((9/2),(-1/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2032175666 (by decide +kernel)
def r152 : Region := {r147 with south := ((9/2),(-1/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2045771431 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 27743722 := ShearTen.cutY ((9/2),(-1/16)) h151 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a142 27644188 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,878125000,4499023437,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h154
def r156 : Region := {r146 with lo := (1/128)}
def r157 : Region := {r156 with north := ((9/2),(-1/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a142 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2042258598 (by decide +kernel)
def r159 : Region := {r156 with south := ((9/2),(-1/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a142 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2055366776 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a142 27644188 := ShearTen.cutY ((9/2),(-1/16)) h158 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a142 27644188 := ShearTen.cutT (1/128) h155 h161
def r163 : Region := {r145 with west := ((281/320),(-1/16))}
def r164 : Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [2]
noncomputable def a166 := keep p165 a142
def r167 : Region := {r164 with north := ((9/2),(-1/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2039912048 (by decide +kernel)
def r169 : Region := {r164 with south := ((9/2),(-1/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a166 27743722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2040515196 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 27743722 := ShearTen.cutY ((9/2),(-1/16)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a142 27644188 := ShearTen.fee (geom := ⟨1000000000,16777216,877636718,881250000,4499023437,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h171
def r173 : Region := {r163 with lo := (1/128)}
def r174 : Region := {r173 with north := ((9/2),(-1/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a142 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2048786046 (by decide +kernel)
def r176 : Region := {r173 with south := ((9/2),(-1/16))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a142 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2050930705 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a142 27644188 := ShearTen.cutY ((9/2),(-1/16)) h175 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a142 27644188 := ShearTen.cutT (1/128) h172 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 27644188 := ShearTen.cutX ((281/320),(-1/16)) h162 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 27644188 := ShearTen.cutY ((9/2),(-1/8)) h144 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a138 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,881250000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h181
def r183 : Region := {r139 with lo := (1/64)}
def p184 : List ℕ := [5]
noncomputable def a185 := keep p184 a138
def r186 : Region := {r183 with north := ((9/2),(-1/8))}
def p187 : List ℕ := [5]
noncomputable def a188 := keep p187 a185
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2127935947 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
def r191 : Region := {r183 with south := ((9/2),(-1/8))}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a185
def r194 : Region := {r191 with east := ((281/320),(-1/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 27411796 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2098830936 (by decide +kernel)
def r196 : Region := {r191 with west := ((281/320),(-1/16))}
def r197 : Region := {r196 with hi := (3/128)}
def p198 : List ℕ := [4]
noncomputable def a199 := keep p198 a193
def r200 : Region := {r197 with north := ((9/2),(-1/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2057704127 (by decide +kernel)
def r202 : Region := {r197 with south := ((9/2),(-1/16))}
def p203 : List ℕ := [3]
noncomputable def a204 := keep p203 a199
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 28105062 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2061389550 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 27644188 := ShearTen.fee (geom := ⟨1000000000,16777216,876660156,879296875,4498535156,4500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 27644188 := ShearTen.cutY ((9/2),(-1/16)) h201 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a193 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,876660156,879296875,4497070312,4500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h207
def r209 : Region := {r196 with lo := (3/128)}
def p210 : List ℕ := [0,0,1,0]
noncomputable def a211 := keep p210 a193
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 28696022 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2112961078 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a193 27411796 := ShearTen.fee (geom := ⟨1000000000,16777216,876171875,878320313,4496093750,4500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a193 27411796 := ShearTen.cutT (3/128) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 27411796 := ShearTen.cutX ((281/320),(-1/16)) h195 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a185 26883408 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26883408 := ShearTen.cutY ((9/2),(-1/8)) h190 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a138 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,879296875,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 26454972 := ShearTen.cutT (1/64) h182 h218
def r220 : Region := {r136 with west := ((141/160),(-1/8))}
def r221 : Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [2,2,0]
noncomputable def a223 := keep p222 a138
def r224 : Region := {r221 with north := ((9/2),(-1/8))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2134472769 (by decide +kernel)
def r226 : Region := {r221 with south := ((9/2),(-1/8))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a223 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1985910301 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 27644188 := ShearTen.cutY ((9/2),(-1/8)) h225 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a138 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,879296875,887500000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h228
def r230 : Region := {r220 with lo := (1/64)}
def p231 : List ℕ := [5,0]
noncomputable def a232 := keep p231 a138
def r233 : Region := {r230 with north := ((9/2),(-1/8))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2129271820 (by decide +kernel)
def r235 : Region := {r230 with south := ((9/2),(-1/8))}
def p236 : List ℕ := [2]
noncomputable def a237 := keep p236 a232
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1991815868 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 27115800 := ShearTen.cutY ((9/2),(-1/8)) h234 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a138 26454972 := ShearTen.fee (geom := ⟨1000000000,16777216,877343750,883593750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a138 26454972 := ShearTen.cutT (1/64) h229 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 26454972 := ShearTen.cutX ((141/160),(-1/8)) h219 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a132 26217058 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,887500000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 26217058 := ShearTen.cutY ((9/2),(-1/4)) h135 h244
def r246 : Region := {r130 with west := ((71/80),(-1/4))}
def p247 : List ℕ := [7]
noncomputable def a248 := keep p247 a132
def r249 : Region := {r246 with north := ((9/2),(-1/4))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 26449450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2019986849 (by decide +kernel)
def r251 : Region := {r246 with south := ((9/2),(-1/4))}
def p252 : List ℕ := [4]
noncomputable def a253 := keep p252 a248
def r254 : Region := {r251 with east := ((143/160),(-3/8))}
def r255 : Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [2,2]
noncomputable def a257 := keep p256 a253
def r258 : Region := {r255 with north := ((9/2),(-1/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2137535473 (by decide +kernel)
def r260 : Region := {r255 with south := ((9/2),(-1/8))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2009418358 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 27644188 := ShearTen.cutY ((9/2),(-1/8)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a253 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,883593750,893750000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h262
def r264 : Region := {r254 with lo := (1/64)}
def p265 : List ℕ := [5]
noncomputable def a266 := keep p265 a253
def r267 : Region := {r264 with north := ((9/2),(-1/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2130607686 (by decide +kernel)
def r269 : Region := {r264 with south := ((9/2),(-1/8))}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a266
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2007514339 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a266 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 27115800 := ShearTen.cutY ((9/2),(-1/8)) h268 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a253 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,887890625,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 26687364 := ShearTen.cutT (1/64) h263 h275
def r277 : Region := {r251 with west := ((143/160),(-3/8))}
def r278 : Region := {r277 with hi := (1/64)}
def p279 : List ℕ := [2,2]
noncomputable def a280 := keep p279 a253
def r281 : Region := {r278 with north := ((9/2),(-1/8))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2139980293 (by decide +kernel)
def r283 : Region := {r278 with south := ((9/2),(-1/8))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a280 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2027016381 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 27644188 := ShearTen.cutY ((9/2),(-1/8)) h282 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a253 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,887890625,900000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p279) (by decide +kernel) h285
def r287 : Region := {r277 with lo := (1/64)}
def p288 : List ℕ := [5]
noncomputable def a289 := keep p288 a253
def r290 : Region := {r287 with north := ((9/2),(-1/8))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a289 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2131940346 (by decide +kernel)
def r292 : Region := {r287 with south := ((9/2),(-1/8))}
def p293 : List ℕ := [2]
noncomputable def a294 := keep p293 a289
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2017109760 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a289 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a289 27115800 := ShearTen.cutY ((9/2),(-1/8)) h291 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a253 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,882031250,892187500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p288) (by decide +kernel) h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a253 26687364 := ShearTen.cutT (1/64) h286 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 26687364 := ShearTen.cutX ((143/160),(-3/8)) h276 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a248 26449450 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,900000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 26449450 := ShearTen.cutY ((9/2),(-1/4)) h250 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a132 26217058 := ShearTen.fee (geom := ⟨1000000000,16777216,879687500,900000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (by decide +kernel) h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 26217058 := ShearTen.cutX ((71/80),(-1/4)) h245 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,875000000,900000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207652 := ShearTen.cutX ((7/8),(0/1)) h129 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,850000000,900000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h306
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h307
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,24,9,4,4,7,12,14,6,22,1,4,15,4,18,0,22,28,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,13,6,10,13,9,22,1,5,1,5,8,12,14,12,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32158284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) 1000000000000 2161466672 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,28,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24677278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2151985752 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 17 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26449450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2020006657 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((9/10),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2142425114 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2044614403 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27644188 := ShearTen.cutY ((9/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2133273007 (by decide +kernel)
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2026705182 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27115800 := ShearTen.cutY ((9/2),(-1/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,896093750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26687364 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r5 with west := ((9/10),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,23552)] Runs10.All.table) 1000000000000 2152478529 (by decide +kernel)
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,23552)] Runs10.All.table) 1000000000000 1984417035 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27644188 := ShearTen.cutY ((9/2),(-1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,896093750,900000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27115800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,23552)] Runs10.All.table) 1000000000000 2145505458 (by decide +kernel)
def r46 : Region := {r41 with south := ((9/2),(-1/8))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 27644188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,15),(1,127),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,23552)] Runs10.All.table) 1000000000000 1975440316 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 27115800 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,4496093750,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27115800 := ShearTen.cutY ((9/2),(-1/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 26687364 := ShearTen.fee (geom := ⟨1000000000,16777216,892187500,900000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 26687364 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26687364 := ShearTen.cutX ((9/10),(-1/4)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26449450 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26449450 := ShearTen.cutY ((9/2),(-1/4)) h4 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,884375000,900000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V8
theorem paid : FoldMesh.Small 20 17 89 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_17_89
