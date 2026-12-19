import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_20_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,14,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,49,3,4,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((1/1),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 32951752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65355)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,1792)] Runs10.All.table) 1000000000000 1969753199 (by decide +kernel)
def r8 : Region := {r3 with west := ((1/1),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 32951752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65311)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,7936)] Runs10.All.table) 1000000000000 1968161687 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 32951752 := ShearTen.cutX ((1/1),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32623762 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1015625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h10
def r12 : Region := {r0 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 32623762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,1792)] Runs10.All.table) 1000000000000 2016639268 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32623762 := ShearTen.cutY ((5/2),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1015625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,39,0,3,8,14,26,0,9,1,14,16,2,7,25,11,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,4,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31894096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,1792)] Runs10.All.table) 1000000000000 2247748963 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1015625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,5,3,16,0,3,4,15,3,6,8,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,47,2,7,6,1,2,17,26,3,4,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35620430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)] Runs10.All.table) 1000000000000 2251517278 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1015625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((41/40),(0/1))}
def p4 : List ℕ := [6,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((81/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [2,0,3,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32951752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65307)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 1969843297 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 32623762 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1020312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 32623762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2046807143 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 32623762 := ShearTen.cutY ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((81/80),(1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((5/2),(1/4))}
def p19 : List ℕ := [0,0,3,0]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 33574224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65307)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1973494004 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 33246234 := ShearTen.fee (geom := ⟨1000000000,16777216,1012500000,1025000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with south := ((5/2),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 33246234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2046450189 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 33246234 := ShearTen.cutY ((5/2),(1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 32623762 := ShearTen.fee (geom := ⟨1000000000,16777216,1012500000,1025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 32623762 := ShearTen.cutX ((81/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31479078 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1025000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with west := ((41/40),(0/1))}
def p30 : List ℕ := [0,0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((83/80),(-1/4))}
def p33 : List ℕ := [4,1]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((5/2),(1/4))}
def p36 : List ℕ := [0,0,4,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((33/32),(-1/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [1,0,0]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with north := ((5/2),(1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2128172727 (by decide +kernel)
def r46 : Region := {r41 with south := ((5/2),(1/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2281525552 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 34455030 := ShearTen.cutY ((5/2),(1/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 33574224 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1031250000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h48
def r50 : Region := {r38 with lo := (1/64)}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with north := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 33998616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2135429194 (by decide +kernel)
def r55 : Region := {r50 with south := ((5/2),(1/8))}
def p56 : List ℕ := [2]
noncomputable def a57 := keep p56 a52
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 34155578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2298680691 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 33998616 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1029296875,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 33998616 := ShearTen.cutY ((5/2),(1/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a40 33574224 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1029296875,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 33574224 := ShearTen.cutT (1/64) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 33493506 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1031250000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h62
def r64 : Region := {r35 with west := ((33/32),(-1/8))}
def p65 : List ℕ := [1]
noncomputable def a66 := keep p65 a37
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [1,0,0]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((5/2),(1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2142255739 (by decide +kernel)
def r72 : Region := {r67 with south := ((5/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2267632856 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 34455030 := ShearTen.cutY ((5/2),(1/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 33748968 := ShearTen.fee (geom := ⟨1000000000,16777216,1029296875,1037500000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h74
def r76 : Region := {r64 with lo := (1/64)}
def p77 : List ℕ := [0,0]
noncomputable def a78 := keep p77 a66
def r79 : Region := {r76 with north := ((5/2),(1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 34254078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2153934858 (by decide +kernel)
def r81 : Region := {r76 with south := ((5/2),(1/8))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a78
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 34411040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2289116760 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 34254078 := ShearTen.fee (geom := ⟨1000000000,16777216,1027343750,1033593750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 34254078 := ShearTen.cutY ((5/2),(1/8)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 33748968 := ShearTen.fee (geom := ⟨1000000000,16777216,1027343750,1033593750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 33748968 := ShearTen.cutT (1/64) h75 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a37 33493506 := ShearTen.fee (geom := ⟨1000000000,16777216,1027343750,1037500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 33493506 := ShearTen.cutX ((33/32),(-1/8)) h63 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 33165516 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1037500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h90
def r92 : Region := {r32 with south := ((5/2),(1/4))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a34 33165516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2039093632 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 33165516 := ShearTen.cutY ((5/2),(1/4)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 32101550 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1037500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h94
def r96 : Region := {r29 with west := ((83/80),(-1/4))}
def p97 : List ℕ := [3]
noncomputable def a98 := keep p97 a31
def r99 : Region := {r96 with north := ((5/2),(1/4))}
def p100 : List ℕ := [0,0,5,0]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((167/160),(-3/8))}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [1,0,0,0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with north := ((5/2),(1/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2156338751 (by decide +kernel)
def r110 : Region := {r105 with south := ((5/2),(1/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 34455030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2253739252 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 34455030 := ShearTen.cutY ((5/2),(1/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 32948602 := ShearTen.fee (geom := ⟨1000000000,16777216,1033593750,1043750000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h112
def r114 : Region := {r102 with lo := (1/64)}
def p115 : List ℕ := [0,0]
noncomputable def a116 := keep p115 a104
def r117 : Region := {r114 with north := ((5/2),(1/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 34173360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2164276025 (by decide +kernel)
def r119 : Region := {r114 with south := ((5/2),(1/8))}
def p120 : List ℕ := [0,1]
noncomputable def a121 := keep p120 a116
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 34411040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2279551554 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 34173360 := ShearTen.fee (geom := ⟨1000000000,16777216,1029687500,1037890625,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 34173360 := ShearTen.cutY ((5/2),(1/8)) h118 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a104 32948602 := ShearTen.fee (geom := ⟨1000000000,16777216,1029687500,1037890625,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 32948602 := ShearTen.cutT (1/64) h113 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 32685002 := ShearTen.fee (geom := ⟨1000000000,16777216,1029687500,1043750000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h126
def r128 : Region := {r99 with west := ((167/160),(-3/8))}
def r129 : Region := {r128 with hi := (1/64)}
def p130 : List ℕ := [0,0,0,1,0]
noncomputable def a131 := keep p130 a101
def r132 : Region := {r129 with north := ((5/2),(1/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 34615822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2170420855 (by decide +kernel)
def r134 : Region := {r129 with south := ((5/2),(1/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 34615822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2239845648 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 34615822 := ShearTen.cutY ((5/2),(1/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a101 32685002 := ShearTen.fee (geom := ⟨1000000000,16777216,1037890625,1050000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h136
def r138 : Region := {r128 with lo := (1/64)}
def p139 : List ℕ := [0,2]
noncomputable def a140 := keep p139 a101
def r141 : Region := {r138 with north := ((5/2),(1/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 33372994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2173944119 (by decide +kernel)
def r143 : Region := {r138 with south := ((5/2),(1/8))}
def p144 : List ℕ := [0,0,1]
noncomputable def a145 := keep p144 a140
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 34411040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2269986348 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 33372994 := ShearTen.fee (geom := ⟨1000000000,16777216,1032031250,1042187500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 33372994 := ShearTen.cutY ((5/2),(1/8)) h142 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a101 32685002 := ShearTen.fee (geom := ⟨1000000000,16777216,1032031250,1042187500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a101 32685002 := ShearTen.cutT (1/64) h137 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 32685002 := ShearTen.cutX ((167/160),(-3/8)) h127 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 32357012 := ShearTen.fee (geom := ⟨1000000000,16777216,1029687500,1050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h151
def r153 : Region := {r96 with south := ((5/2),(1/4))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a98 32357012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2031729821 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 32357012 := ShearTen.cutY ((5/2),(1/4)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a31 32101550 := ShearTen.fee (geom := ⟨1000000000,16777216,1029687500,1050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 32101550 := ShearTen.cutX ((83/80),(-1/4)) h95 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 31479078 := ShearTen.fee (geom := ⟨1000000000,16777216,1025000000,1050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31479078 := ShearTen.cutX ((41/40),(0/1)) h28 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h159
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h160
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,14,17,2,12,4,0,10,44,3,8,14,26,0,9,1,14,16,2,7,25,11,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,4,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30749412 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2288854682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,5,3,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,24,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,47,2,7,6,1,2,17,26,3,4,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35105476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2297561784 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1000000000,1050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [1,0,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 35293500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1972182016 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 35293500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2239845648 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 35293500 := ShearTen.cutY ((5/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 33109394 := ShearTen.fee (geom := ⟨1000000000,16777216,1042187500,1050000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 33372994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2183047317 (by decide +kernel)
def r21 : Region := {r16 with south := ((5/2),(1/8))}
def p22 : List ℕ := [1,0,1]
noncomputable def a23 := keep p22 a18
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 34411040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2261299171 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 33372994 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1046093750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 33372994 := ShearTen.cutY ((5/2),(1/8)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 33109394 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1046093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 33109394 := ShearTen.cutT (1/64) h15 h27
def r29 : Region := {r3 with west := ((21/20),(-1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [0,0,0,1,0,0]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((5/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1990239354 (by decide +kernel)
def r35 : Region := {r30 with south := ((5/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2239857049 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 35360236 := ShearTen.cutY ((5/2),(1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 33109394 := ShearTen.fee (geom := ⟨1000000000,16777216,1046093750,1050000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((5/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 33372994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 1980113261 (by decide +kernel)
def r44 : Region := {r39 with south := ((5/2),(1/8))}
def p45 : List ℕ := [1,0,1]
noncomputable def a46 := keep p45 a41
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 34411040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2252609441 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 33372994 := ShearTen.fee (geom := ⟨1000000000,16777216,1042187500,1050000000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 33372994 := ShearTen.cutY ((5/2),(1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 33109394 := ShearTen.fee (geom := ⟨1000000000,16777216,1042187500,1050000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 33109394 := ShearTen.cutT (1/64) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33109394 := ShearTen.cutX ((21/20),(-1/4)) h28 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32781404 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1050000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h52
def r54 : Region := {r0 with south := ((5/2),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 32781404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2031729821 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32781404 := ShearTen.cutY ((5/2),(1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1050000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,16,2,7,6,16,6,17,6,0,2,17,2,14,17,2,12,4,0,10,44,3,8,14,26,0,9,1,14,16,2,7,25,11,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,4,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32051738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2300219779 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1050000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,5,3,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,9,5,24,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,47,2,7,6,1,2,17,26,3,4,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 20 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35906454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2309486317 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1034375000,1050000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 20 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_20_50
