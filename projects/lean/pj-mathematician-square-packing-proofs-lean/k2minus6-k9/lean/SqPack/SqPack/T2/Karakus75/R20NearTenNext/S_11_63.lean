import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_11_63
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,19,4,19,5,21,3,1,35,8,1,5,14,9,25,3,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27246334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 2012570845 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,19,4,19,5,21,3,1,35,8,1,5,14,9,25,3,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26875646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2005497192 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,19,4,19,4,0,21,3,1,35,8,1,5,14,9,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((16/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27734568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1985040378 (by decide +kernel)
def r5 : Region := {r0 with south := ((16/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27734568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2018814005 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27734568 := ShearTen.cutY ((16/5),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,19,4,19,5,21,3,1,35,8,1,5,14,9,25,3,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27246334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 2014891940 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,19,4,19,5,21,3,1,35,8,1,5,14,9,25,3,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26875646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2005497192 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,10,2,19,27,13,4,8,0,24,5,0,24,1,17,20,11,1,1,7,3,9,34,5,27,1,37,22,4,17,1,31,1,11,1,18,2,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/16),(1/4))}
def r7 : Region := {r6 with north := ((16/5),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 27734568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1985040378 (by decide +kernel)
def r9 : Region := {r6 with south := ((16/5),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 27734568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 2018715446 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 27734568 := ShearTen.cutY ((16/5),(-1/4)) h8 h10
def r12 : Region := {r3 with west := ((9/16),(1/4))}
def p13 : List ℕ := [0,0,0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((16/5),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 28533418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1987578169 (by decide +kernel)
def r17 : Region := {r12 with south := ((16/5),(-1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 28533418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2018464743 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 28533418 := ShearTen.cutY ((16/5),(-1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 27734568 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 27734568 := ShearTen.cutX ((9/16),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27612106 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,575000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h21
def r23 : Region := {r0 with west := ((23/40),(0/1))}
def p24 : List ℕ := [0,0,0,5]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with east := ((47/80),(-1/4))}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((16/5),(-1/4))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 28667384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1973680796 (by decide +kernel)
def r31 : Region := {r26 with south := ((16/5),(-1/4))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 28667384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2018214010 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 28667384 := ShearTen.cutY ((16/5),(-1/4)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 28544922 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,587500000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h33
def r35 : Region := {r23 with west := ((47/80),(-1/4))}
def p36 : List ℕ := [0,0,1,0,0,0]
noncomputable def a37 := keep p36 a25
def r38 : Region := {r35 with north := ((16/5),(-1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 29315184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1975666898 (by decide +kernel)
def r40 : Region := {r35 with south := ((16/5),(-1/4))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 29437646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2017900676 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 29315184 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 29315184 := ShearTen.cutY ((16/5),(-1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 28544922 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 28544922 := ShearTen.cutX ((47/80),(-1/4)) h34 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 27612106 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27612106 := ShearTen.cutX ((23/40),(0/1)) h22 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,9,25,3,0,20,10,2,19,27,13,4,8,0,24,6,24,1,17,16,3,11,1,1,7,3,9,34,5,27,1,37,22,4,17,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28907822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 2017851613 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,9,25,3,0,20,10,2,19,27,13,4,8,0,24,6,24,1,17,16,3,11,1,1,7,3,9,34,5,27,1,37,22,4,17,1,33,11,1,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28537134 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2011042964 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,10,2,19,27,13,4,8,0,24,5,0,24,1,17,16,3,11,1,1,7,3,9,34,5,27,1,37,22,4,17,1,31,1,11,1,18,2,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 63 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((16/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29356574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1977008688 (by decide +kernel)
def r5 : Region := {r0 with south := ((16/5),(-1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 29479036 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2017900676 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29356574 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3192187500,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29356574 := ShearTen.cutY ((16/5),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 11 63 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_11_63
