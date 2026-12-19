import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_59
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,46,20,9,29,21,13,47,13,13,0,24,33,54,62,24,2,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)] Runs10.All.table) 1000000000000 2005880744 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,46,20,9,29,21,13,47,13,13,0,24,33,54,62,24,2,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 2004572293 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,32,26,26,13,36,71,5,21,3,1,46,20,9,29,21,13,47,13,13,0,24,33,17,36,62,24,2,39,22,22,1,47,18,8,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((3/1),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def r7 : Region := {r6 with north := ((3/1),(-3/8))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,3),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,256)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1987769589 (by decide +kernel)
def r9 : Region := {r6 with south := ((3/1),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2009898583 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 18055876 := ShearTen.cutY ((3/1),(-3/8)) h8 h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 18055876 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h11
def r13 : Region := {r4 with lo := (1/64)}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a3
def r16 : Region := {r13 with north := ((3/1),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 19138340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,256)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1982124632 (by decide +kernel)
def r18 : Region := {r13 with south := ((3/1),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 19138340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2005418085 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 19138340 := ShearTen.cutY ((3/1),(-3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a3 18055876 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,2984375000,2996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 18055876 := ShearTen.cutT (1/64) h12 h21
def r23 : Region := {r1 with south := ((3/1),(-1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2005284666 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18055876 := ShearTen.cutY ((3/1),(-1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h26
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h27
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,46,20,9,29,21,13,47,13,13,0,24,33,54,62,24,2,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)] Runs10.All.table) 1000000000000 2011440304 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,46,20,9,29,21,13,47,13,13,0,24,33,54,62,24,2,39,22,22,1,47,27,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 2010131802 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,32,25,0,26,13,23,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,33,17,36,7,13,34,5,24,2,1,37,22,22,1,33,13,18,8,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,3,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,3,0,0,1,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((3/1),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/1),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,3),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1982946712 (by decide +kernel)
def r10 : Region := {r7 with south := ((3/1),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2012649323 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18055876 := ShearTen.cutY ((3/1),(-3/8)) h9 h11
def r13 : Region := {r6 with lo := (1/64)}
def p14 : List ℕ := [0,8,5]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((3/1),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 19138340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1982327788 (by decide +kernel)
def r18 : Region := {r13 with south := ((3/1),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 19138340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2011065813 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 19138340 := ShearTen.cutY ((3/1),(-3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 18055876 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,2984375000,2996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 18055876 := ShearTen.cutT (1/64) h12 h21
def r23 : Region := {r5 with west := ((81/160),(3/8))}
def p24 : List ℕ := [9]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [1,9,0]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((3/1),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 19696990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,3),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1985252662 (by decide +kernel)
def r31 : Region := {r26 with south := ((3/1),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 19696990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,16777088),(1,2198920499247)] Runs10.All.table) 1000000000000 2015390844 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19696990 := ShearTen.cutY ((3/1),(-3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 18093042 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,2992187500,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h33
def r35 : Region := {r23 with lo := (1/64)}
def p36 : List ℕ := [0,0,1,10]
noncomputable def a37 := keep p36 a25
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 19852966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,128)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1980167769 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 18093042 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,2984375000,2996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18093042 := ShearTen.cutT (1/64) h34 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 18055876 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18055876 := ShearTen.cutX ((81/160),(3/8)) h22 h41
def r43 : Region := {r4 with south := ((3/1),(-1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 18055876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,508)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471)] Runs10.All.table) 1000000000000 2010870583 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18055876 := ShearTen.cutY ((3/1),(-1/4)) h42 h44
def r46 : Region := {r3 with west := ((41/80),(1/4))}
def p47 : List ℕ := [0,0,7,4,0]
noncomputable def a48 := keep p47 a2
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 19664648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,128)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,2198920499247)] Runs10.All.table) 1000000000000 1980303899 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 18055876 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18055876 := ShearTen.cutX ((41/80),(1/4)) h45 h50
def r52 : Region := {r0 with west := ((21/40),(0/1))}
def p53 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a54 := keep p53 a2
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 24237080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1978505118 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 18055876 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18055876 := ShearTen.cutX ((21/40),(0/1)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h57
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h58
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,19,12,25,0,26,13,0,22,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26599344 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)] Runs10.All.table) 1000000000000 2019186592 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,19,12,25,0,26,13,0,22,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26599344 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 2017871313 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,6,12,12,25,0,26,13,0,22,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 59 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26980644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) 1000000000000 1979772548 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 59 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_59
