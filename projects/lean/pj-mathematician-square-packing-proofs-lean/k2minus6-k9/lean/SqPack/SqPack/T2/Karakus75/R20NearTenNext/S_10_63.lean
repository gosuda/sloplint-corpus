import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_10_63
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,37,12,71,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,54,62,27,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16741232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 1996999970 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,37,12,71,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,117,27,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15715992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1990778659 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,30,2,22,12,10,25,6,12,12,25,27,14,22,12,26,44,5,21,3,1,35,31,9,29,21,13,47,13,13,0,24,33,17,36,56,5,27,1,37,22,22,1,47,21,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((16/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,0,0,5]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17839826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,20)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1983299596 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3192187500,3200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 15717392 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 21306186 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,17)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1978537670 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3184375000,3196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 15717392 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with south := ((16/5),(-1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 15717392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 2006451713 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15717392 := ShearTen.cutY ((16/5),(-1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,37,12,71,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,54,62,27,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16741232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 2002254565 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,37,12,71,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,117,27,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15715992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1996031773 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,21,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,2,0,1,1,0,2,0,0,1,0,1,0,0,1,0,0,0,1,0,0,1,6,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((16/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,1,0,14]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17839826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1982863976 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3192187500,3200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,0,2,0,1,0,0,0,4,0,3,0,1]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 22111188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1982947681 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3184375000,3196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 15717392 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [0,3,3,6,0,3,2]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 18876904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,7),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1984576932 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 15717392 := ShearTen.cutX ((81/160),(3/8)) h17 h22
def r24 : Region := {r4 with south := ((16/5),(-1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 15717392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 2011807304 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 15717392 := ShearTen.cutY ((16/5),(-1/4)) h23 h25
def r27 : Region := {r3 with west := ((41/80),(1/4))}
def p28 : List ℕ := [0,3,0,1,0,0,0,3,0,0,1,0,0,0,0,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((16/5),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 23026414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,3),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1977154728 (by decide +kernel)
def r32 : Region := {r27 with south := ((16/5),(-1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 23026414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2016231233 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 23026414 := ShearTen.cutY ((16/5),(-1/4)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15717392 := ShearTen.cutX ((41/80),(1/4)) h26 h35
def r37 : Region := {r0 with west := ((21/40),(0/1))}
def p38 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with east := ((43/80),(-1/4))}
def r41 : Region := {r40 with north := ((16/5),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a39 24497632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,3),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1978627754 (by decide +kernel)
def r43 : Region := {r40 with south := ((16/5),(-1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a39 24497632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2016746449 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 24497632 := ShearTen.cutY ((16/5),(-1/4)) h42 h44
def r46 : Region := {r37 with west := ((43/80),(-1/4))}
def p47 : List ℕ := [0,0]
noncomputable def a48 := keep p47 a39
def r49 : Region := {r46 with north := ((16/5),(-1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 25058160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,3),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1979889377 (by decide +kernel)
def r51 : Region := {r46 with south := ((16/5),(-1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 25058160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2017153963 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 25058160 := ShearTen.cutY ((16/5),(-1/4)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a39 24497632 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 24497632 := ShearTen.cutX ((43/80),(-1/4)) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 15717392 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15717392 := ShearTen.cutX ((21/40),(0/1)) h36 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h57
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h58
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25978256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247)] Runs10.All.table) 1000000000000 2010116126 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3150000000,3165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25607568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2003700096 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3150000000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,18,2,5,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 63 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((16/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25608968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(54,3),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 1981088397 (by decide +kernel)
def r5 : Region := {r0 with south := ((16/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25608968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) 1000000000000 2017498875 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25608968 := ShearTen.cutY ((16/5),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3184375000,3200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 63 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_10_63
