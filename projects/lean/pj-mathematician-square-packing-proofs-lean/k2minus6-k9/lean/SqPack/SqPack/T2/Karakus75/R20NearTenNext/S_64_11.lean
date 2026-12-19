import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_64_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,18,2,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((16/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994125763 (by decide +kernel)
def r6 : Region := {r3 with west := ((16/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1984659671 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28026184 := ShearTen.cutX ((16/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(1/4))}
def r10 : Region := {r9 with east := ((16/5),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994074396 (by decide +kernel)
def r12 : Region := {r9 with west := ((16/5),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1984608304 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28026184 := ShearTen.cutX ((16/5),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28026184 := ShearTen.cutY ((11/20),(1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V0
namespace V1
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,12,11,5,0,24,1,17,34,1,7,3,9,34,5,27,1,37,22,18,3,1,31,1,11,1,18,2,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((16/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994074396 (by decide +kernel)
def r7 : Region := {r4 with west := ((16/5),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 28026184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1984608304 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28026184 := ShearTen.cutX ((16/5),(1/4)) h6 h8
def r10 : Region := {r3 with south := ((9/16),(1/4))}
def p11 : List ℕ := [0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((16/5),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 28533418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994068796 (by decide +kernel)
def r15 : Region := {r10 with west := ((16/5),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 28533418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1987203013 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 28533418 := ShearTen.cutX ((16/5),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28026184 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28026184 := ShearTen.cutY ((9/16),(1/4)) h9 h18
def r20 : Region := {r0 with south := ((23/40),(0/1))}
def p21 : List ℕ := [0,0,0,1,1]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((47/80),(-1/4))}
def r24 : Region := {r23 with east := ((16/5),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 28987456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994034666 (by decide +kernel)
def r26 : Region := {r23 with west := ((16/5),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 28987456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1971034448 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 28987456 := ShearTen.cutX ((16/5),(1/4)) h25 h27
def r29 : Region := {r20 with south := ((47/80),(-1/4))}
def p30 : List ℕ := [0,0]
noncomputable def a31 := keep p30 a22
def r32 : Region := {r29 with east := ((16/5),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 29528376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1993943565 (by decide +kernel)
def r34 : Region := {r29 with west := ((16/5),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 29528376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1974611730 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 29528376 := ShearTen.cutX ((16/5),(1/4)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a22 28987456 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 28987456 := ShearTen.cutY ((47/80),(-1/4)) h28 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 28026184 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28026184 := ShearTen.cutY ((23/40),(0/1)) h19 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h40
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h41
end V1
namespace V2
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,10,2,19,27,13,4,8,0,12,11,5,0,24,1,17,16,3,11,1,1,7,3,9,34,5,27,1,37,22,4,13,3,1,31,1,11,1,18,2,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((16/5),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 29907302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1993943565 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29752776 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3207812500,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((16/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 29752776 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1975972608 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29752776 := ShearTen.cutX ((16/5),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((3/5),(-1/4))}
def p13 : List ℕ := [0,0,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((16/5),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30019956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695),(1,2000)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1998678511 (by decide +kernel)
def r17 : Region := {r12 with west := ((16/5),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 30019956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695),(1,2000)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1982979368 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30019956 := ShearTen.cutX ((16/5),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 29752776 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29752776 := ShearTen.cutY ((3/5),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26980886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2011625130 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26980886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2011625130 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,6,15,12,26,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,10,2,19,27,13,4,8,0,12,11,5,0,24,1,17,34,1,7,3,9,34,5,27,1,37,22,4,13,3,1,31,1,11,1,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28274462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2018803241 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26980950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2012531142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26980950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2012531142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,32,7,15,2,17,26,11,9,4,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,6,15,12,26,2,16,4,19,4,0,20,0,3,1,35,8,1,5,14,4,4,25,3,0,20,10,2,19,27,13,4,8,0,12,11,5,0,24,1,17,34,1,7,3,9,34,5,27,1,37,22,4,13,3,1,31,1,11,1,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28532770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2019712583 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 64 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_64_11
