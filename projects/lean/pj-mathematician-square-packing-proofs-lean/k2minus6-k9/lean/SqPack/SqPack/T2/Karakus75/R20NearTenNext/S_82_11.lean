import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_82_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,4,0,3,8,8,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((41/10),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 23292568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003850166 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22850034 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((41/10),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 22850034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978773008 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22850034 := ShearTen.cutX ((41/10),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((11/20),(1/4))}
def r13 : Region := {r12 with east := ((41/10),(1/4))}
def p14 : List ℕ := [0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 23292568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003792852 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 22850034 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((41/10),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 22850034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978715694 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 22850034 := ShearTen.cutX ((41/10),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22850034 := ShearTen.cutY ((11/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,17,3,16,35,15,32,6,20,2,28,9,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,28,7,0,25,4,14,24,4,0,3,8,8,0,5,18,17,1,13,1,15,26,27,7,5,2,48,3,7,2,7,16,1,12,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((41/10),(1/4))}
def p6 : List ℕ := [5,4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23292568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003792852 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22850034 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((41/10),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 22850034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978715694 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22850034 := ShearTen.cutX ((41/10),(1/4)) h9 h11
def r13 : Region := {r3 with south := ((9/16),(1/4))}
def p14 : List ℕ := [1,0,1,0,4]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with east := ((41/10),(1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 24232152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004531653 (by decide +kernel)
def r18 : Region := {r13 with west := ((41/10),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 24232152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,16),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1976664205 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 24232152 := ShearTen.cutX ((41/10),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 22850034 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22850034 := ShearTen.cutY ((9/16),(1/4)) h12 h21
def r23 : Region := {r0 with south := ((23/40),(0/1))}
def p24 : List ℕ := [1,0,0,0,0,2,0,0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((47/80),(-1/4))}
def r27 : Region := {r26 with east := ((41/10),(1/4))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 24533246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2005213484 (by decide +kernel)
def r29 : Region := {r26 with west := ((41/10),(1/4))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 24533246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,16),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978813959 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 24533246 := ShearTen.cutX ((41/10),(1/4)) h28 h30
def r32 : Region := {r23 with south := ((47/80),(-1/4))}
def p33 : List ℕ := [1,0]
noncomputable def a34 := keep p33 a25
def r35 : Region := {r32 with east := ((41/10),(1/4))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 25008834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2005895287 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 24901380 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((41/10),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 24901380 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,16),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1980963685 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24901380 := ShearTen.cutX ((41/10),(1/4)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a25 24533246 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 24533246 := ShearTen.cutY ((47/80),(-1/4)) h31 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 22850034 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22850034 := ShearTen.cutY ((23/40),(0/1)) h22 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,10,5,5,5,15,8,26,7,38,2,3,7,8,24,8,28,5,1,0,25,4,14,24,4,0,3,8,8,0,5,18,17,1,13,1,15,26,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((41/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26052402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2006519790 (by decide +kernel)
def r6 : Region := {r3 with west := ((41/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26052402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1973898779 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26052402 := ShearTen.cutX ((41/10),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((3/5),(-1/4))}
def p10 : List ℕ := [0,0,0,0,0,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((41/10),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27702644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2010016144 (by decide +kernel)
def r14 : Region := {r9 with west := ((41/10),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27702644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978706245 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27702644 := ShearTen.cutX ((41/10),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 26052402 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26052402 := ShearTen.cutY ((3/5),(-1/4)) h8 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22848634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007515996 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22848634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007515996 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,17,3,16,35,15,32,6,20,2,28,9,3,10,12,10,5,5,5,15,8,26,7,38,2,3,7,8,24,8,28,7,0,25,4,14,24,4,0,3,8,8,0,5,18,17,1,13,1,15,26,27,7,5,2,12,35,3,7,2,7,16,1,12,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25232004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015873964 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22848634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2009777093 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22848634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2009777093 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,12,17,3,16,35,15,32,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,3,7,8,24,8,28,7,0,11,13,4,14,24,4,0,3,8,8,0,5,18,17,1,13,1,15,26,27,7,5,2,12,35,3,7,2,7,16,1,12,0,12,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25981934 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2017652973 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 82 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_82_11
