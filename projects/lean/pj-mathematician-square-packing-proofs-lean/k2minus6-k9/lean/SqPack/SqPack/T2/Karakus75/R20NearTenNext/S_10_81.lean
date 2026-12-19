import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_10_81
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,80,7,33,45,26,4,49,17,43,15,44,93,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12880218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1997985028 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,93,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12382250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1992240180 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,84,6,23,38,27,16,5,30,26,49,3,7,33,8,36,0,25,4,49,17,6,18,17,15,1,42,27,13,51,3,7,27,14,63,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,2,0,1,2,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((41/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [4,4,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((41/10),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 13753166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1986162309 (by decide +kernel)
def r11 : Region := {r6 with south := ((41/10),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 13753166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1998025680 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 13753166 := ShearTen.cutY ((41/10),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 12382250 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((41/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16687724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1986033894 (by decide +kernel)
def r21 : Region := {r16 with south := ((41/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16687724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1994228768 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16687724 := ShearTen.cutY ((41/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12382250 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r1 with south := ((41/10),(-1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 12382250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1995396145 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12382250 := ShearTen.cutY ((41/10),(-1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h29
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h30
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,80,7,33,45,26,4,49,17,43,15,44,93,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12880218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2003235107 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,93,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12382250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1997488633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,8,8,6,18,17,15,1,15,26,27,13,51,3,7,2,7,16,14,13,16,32,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,2,1,1,0,1,0,0,0,1,1,0,0,5,1,1,1,0,2,1,2,0,2,2,0,0,3,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((41/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [14,8,3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((41/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 13753166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1988729372 (by decide +kernel)
def r12 : Region := {r7 with south := ((41/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 13753166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2000623547 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 13753166 := ShearTen.cutY ((41/10),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,6,2,0,1,0,3,0,0,1,0,2]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((41/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16687724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1991345617 (by decide +kernel)
def r21 : Region := {r16 with south := ((41/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16687724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1999566770 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16687724 := ShearTen.cutY ((41/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 12382250 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((81/160),(3/8))}
def p27 : List ℕ := [11,0,1,8,3]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [5,1,5,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((41/10),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 15899026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1991755567 (by decide +kernel)
def r34 : Region := {r29 with south := ((41/10),(-3/8))}
def p35 : List ℕ := [15]
noncomputable def a36 := keep p35 a31
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 16522754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2002727411 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 15899026 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4094140625,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 15899026 := ShearTen.cutY ((41/10),(-3/8)) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 14440090 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h39
def r41 : Region := {r26 with lo := (1/64)}
def p42 : List ℕ := [1,5,0,3,0,0,1,0,0,1]
noncomputable def a43 := keep p42 a28
def r44 : Region := {r41 with north := ((41/10),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 18015606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1995788905 (by decide +kernel)
def r46 : Region := {r41 with south := ((41/10),(-3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 18015606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2003517966 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18015606 := ShearTen.cutY ((41/10),(-3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 14440090 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 14440090 := ShearTen.cutT (1/64) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 12382250 := ShearTen.cutX ((81/160),(3/8)) h25 h51
def r53 : Region := {r4 with south := ((41/10),(-1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 12382250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2000733654 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 12382250 := ShearTen.cutY ((41/10),(-1/4)) h52 h54
def r56 : Region := {r3 with west := ((41/80),(1/4))}
def p57 : List ℕ := [1,5,0,2,0,1,0,0,0,1,1,1,0,2]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((41/10),(-1/4))}
def r60 : Region := {r59 with east := ((83/160),(1/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [2,0,0,6]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with north := ((41/10),(-3/8))}
def r65 : Region := {r64 with east := ((33/64),(3/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 19318762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1994781761 (by decide +kernel)
def r67 : Region := {r64 with west := ((33/64),(3/16))}
def p68 : List ℕ := [0,2,3]
noncomputable def a69 := keep p68 a63
def r70 : Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [0,0,4]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((41/10),(-7/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 21157976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1986635569 (by decide +kernel)
def r75 : Region := {r70 with south := ((41/10),(-7/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 21157976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1991192939 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 21157976 := ShearTen.cutY ((41/10),(-7/16)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 20615640 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,519726563,4096093750,4100000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h77
def r79 : Region := {r67 with lo := (1/128)}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a69
def r82 : Region := {r79 with north := ((41/10),(-7/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 20900336 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1988015888 (by decide +kernel)
def r84 : Region := {r79 with south := ((41/10),(-7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 20900336 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1991807317 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 20900336 := ShearTen.cutY ((41/10),(-7/16)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a69 20615640 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,4092187500,4097070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 20615640 := ShearTen.cutT (1/128) h78 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a63 19318762 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 19318762 := ShearTen.cutX ((33/64),(3/16)) h66 h89
def r91 : Region := {r61 with south := ((41/10),(-3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a63 19318762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2003497271 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 19318762 := ShearTen.cutY ((41/10),(-3/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 17452220 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h93
def r95 : Region := {r60 with lo := (1/64)}
def p96 : List ℕ := [4,1,3,0]
noncomputable def a97 := keep p96 a58
def r98 : Region := {r95 with north := ((41/10),(-3/8))}
def r99 : Region := {r98 with east := ((33/64),(3/16))}
def r100 : Region := {r99 with hi := (3/128)}
def p101 : List ℕ := [0,1,0]
noncomputable def a102 := keep p101 a97
def r103 : Region := {r100 with north := ((41/10),(-7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1988412213 (by decide +kernel)
def r105 : Region := {r100 with south := ((41/10),(-7/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1992779478 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 20615640 := ShearTen.cutY ((41/10),(-7/16)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 19049530 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,4088281250,4094140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (3/128)}
def p110 : List ℕ := [2,0]
noncomputable def a111 := keep p110 a97
def r112 : Region := {r109 with north := ((41/10),(-7/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 20161290 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1990147551 (by decide +kernel)
def r114 : Region := {r109 with south := ((41/10),(-7/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 20161290 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1993425922 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 20161290 := ShearTen.cutY ((41/10),(-7/16)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a97 19049530 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,4084375000,4091210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p110) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a97 19049530 := ShearTen.cutT (3/128) h108 h117
def r119 : Region := {r98 with west := ((33/64),(3/16))}
def p120 : List ℕ := [2,0]
noncomputable def a121 := keep p120 a97
def r122 : Region := {r119 with hi := (3/128)}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((41/10),(-7/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1989456724 (by decide +kernel)
def r127 : Region := {r122 with south := ((41/10),(-7/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a124 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1992472916 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 20615640 := ShearTen.cutY ((41/10),(-7/16)) h126 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 20161290 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,4088281250,4094140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h129
def r131 : Region := {r119 with lo := (3/128)}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a121
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1999153718 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a121 20161290 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,4084375000,4091210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p132) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 20161290 := ShearTen.cutT (3/128) h130 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a97 19049530 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,4084375000,4094140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 19049530 := ShearTen.cutX ((33/64),(3/16)) h118 h137
def r139 : Region := {r95 with south := ((41/10),(-3/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a97 19049530 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004057460 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 19049530 := ShearTen.cutY ((41/10),(-3/8)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a58 17452220 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 17452220 := ShearTen.cutT (1/64) h94 h142
def r144 : Region := {r59 with west := ((83/160),(1/8))}
def p145 : List ℕ := [0,1,0,0,1,3,0]
noncomputable def a146 := keep p145 a58
def r147 : Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [1,0,0,1,0]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((41/10),(-3/8))}
def r151 : Region := {r150 with east := ((167/320),(1/16))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [0,1]
noncomputable def a154 := keep p153 a149
def r155 : Region := {r152 with north := ((41/10),(-7/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1988145100 (by decide +kernel)
def r157 : Region := {r152 with south := ((41/10),(-7/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1990744021 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 22094504 := ShearTen.cutY ((41/10),(-7/16)) h156 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 21101288 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,522363282,4096093750,4100000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h159
def r161 : Region := {r151 with lo := (1/128)}
def p162 : List ℕ := [0]
noncomputable def a163 := keep p162 a149
def r164 : Region := {r161 with north := ((41/10),(-7/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 21357022 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1989293743 (by decide +kernel)
def r166 : Region := {r161 with south := ((41/10),(-7/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 21357022 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1991429836 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 21357022 := ShearTen.cutY ((41/10),(-7/16)) h165 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a149 21101288 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4092187500,4097070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p162) (by decide +kernel) h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 21101288 := ShearTen.cutT (1/128) h160 h169
def r171 : Region := {r150 with west := ((167/320),(1/16))}
def p172 : List ℕ := [0,1]
noncomputable def a173 := keep p172 a149
def r174 : Region := {r171 with hi := (1/128)}
def r175 : Region := {r174 with north := ((41/10),(-7/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a173 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1989654630 (by decide +kernel)
def r177 : Region := {r174 with south := ((41/10),(-7/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a173 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1990295103 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 22094504 := ShearTen.cutY ((41/10),(-7/16)) h176 h178
def r180 : Region := {r171 with lo := (1/128)}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a173 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,26)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1995884494 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 22094504 := ShearTen.cutT (1/128) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a149 21101288 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 21101288 := ShearTen.cutX ((167/320),(1/16)) h170 h183
def r185 : Region := {r147 with south := ((41/10),(-3/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a149 21101288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004259967 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 21101288 := ShearTen.cutY ((41/10),(-3/8)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 20615640 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h187
def r189 : Region := {r144 with lo := (1/64)}
def r190 : Region := {r189 with north := ((41/10),(-3/8))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a146 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,26)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1996503207 (by decide +kernel)
def r192 : Region := {r189 with south := ((41/10),(-3/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a146 20615640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004590852 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a146 20615640 := ShearTen.cutY ((41/10),(-3/8)) h191 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 20615640 := ShearTen.cutT (1/64) h188 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a58 17452220 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 17452220 := ShearTen.cutX ((83/160),(1/8)) h143 h196
def r198 : Region := {r56 with south := ((41/10),(-1/4))}
def p199 : List ℕ := [4]
noncomputable def a200 := keep p199 a58
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 17583274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2005350325 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a58 17452220 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4092187500,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 17452220 := ShearTen.cutY ((41/10),(-1/4)) h197 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12382250 := ShearTen.cutX ((41/80),(1/4)) h55 h204
def r206 : Region := {r0 with west := ((21/40),(0/1))}
def p207 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a208 := keep p207 a2
def r209 : Region := {r206 with east := ((43/80),(-1/4))}
def r210 : Region := {r209 with north := ((41/10),(-1/4))}
def r211 : Region := {r210 with east := ((17/32),(-1/8))}
def r212 : Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [0,1,0]
noncomputable def a214 := keep p213 a208
def r215 : Region := {r212 with north := ((41/10),(-3/8))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1995189645 (by decide +kernel)
def r217 : Region := {r212 with south := ((41/10),(-3/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a214 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2003830607 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 22094504 := ShearTen.cutY ((41/10),(-3/8)) h216 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a208 21099382 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h219
def r221 : Region := {r211 with lo := (1/64)}
def r222 : Region := {r221 with north := ((41/10),(-3/8))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a208 21099382 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1996999098 (by decide +kernel)
def r224 : Region := {r221 with south := ((41/10),(-3/8))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a208 21099382 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2005124233 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a208 21099382 := ShearTen.cutY ((41/10),(-3/8)) h223 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 21099382 := ShearTen.cutT (1/64) h220 h226
def r228 : Region := {r210 with west := ((17/32),(-1/8))}
def p229 : List ℕ := [2]
noncomputable def a230 := keep p229 a208
def r231 : Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [0,1]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with north := ((41/10),(-3/8))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1994094462 (by decide +kernel)
def r236 : Region := {r231 with south := ((41/10),(-3/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2002638549 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 22094504 := ShearTen.cutY ((41/10),(-3/8)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 21101288 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4092187500,4100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h238
def r240 : Region := {r228 with lo := (1/64)}
def p241 : List ℕ := [1]
noncomputable def a242 := keep p241 a230
def r243 : Region := {r240 with north := ((41/10),(-3/8))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 21223750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1996254916 (by decide +kernel)
def r245 : Region := {r240 with south := ((41/10),(-3/8))}
def p246 : List ℕ := [0]
noncomputable def a247 := keep p246 a242
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 21479484 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004718447 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 21223750 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4088281250,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p246) (by decide +kernel) h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 21223750 := ShearTen.cutY ((41/10),(-3/8)) h244 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a230 21101288 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p241) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 21101288 := ShearTen.cutT (1/64) h239 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a208 21099382 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a208 21099382 := ShearTen.cutX ((17/32),(-1/8)) h227 h253
def r255 : Region := {r209 with south := ((41/10),(-1/4))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a208 21099382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2006283892 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 21099382 := ShearTen.cutY ((41/10),(-1/4)) h254 h256
def r258 : Region := {r206 with west := ((43/80),(-1/4))}
def p259 : List ℕ := [0,1,0]
noncomputable def a260 := keep p259 a208
def r261 : Region := {r258 with north := ((41/10),(-1/4))}
def r262 : Region := {r261 with east := ((87/160),(-3/8))}
def r263 : Region := {r262 with hi := (1/64)}
def r264 : Region := {r263 with north := ((41/10),(-3/8))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a260 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1992992157 (by decide +kernel)
def r266 : Region := {r263 with south := ((41/10),(-3/8))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a260 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2001439370 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a260 22094504 := ShearTen.cutY ((41/10),(-3/8)) h265 h267
def r269 : Region := {r262 with lo := (1/64)}
def p270 : List ℕ := [0]
noncomputable def a271 := keep p270 a260
def r272 : Region := {r269 with north := ((41/10),(-3/8))}
def p273 : List ℕ := [0]
noncomputable def a274 := keep p273 a271
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 22537038 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) 1000000000000 1995502693 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 22216966 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4084375000,4094140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (by decide +kernel) h275
def r277 : Region := {r269 with south := ((41/10),(-3/8))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a271 22216966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,15),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2003896377 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 22216966 := ShearTen.cutY ((41/10),(-3/8)) h276 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a260 22094504 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4084375000,4096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a260 22094504 := ShearTen.cutT (1/64) h268 h280
def r282 : Region := {r261 with west := ((87/160),(-3/8))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a260 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,11)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17171415040),(1,1124523374022703)] Runs10.All.table) 1000000000000 1977785055 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 22094504 := ShearTen.cutX ((87/160),(-3/8)) h281 h283
def r285 : Region := {r258 with south := ((41/10),(-1/4))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a260 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2006905864 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 22094504 := ShearTen.cutY ((41/10),(-1/4)) h284 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a208 21099382 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 21099382 := ShearTen.cutX ((43/80),(-1/4)) h257 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a2 12382250 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12382250 := ShearTen.cutX ((21/40),(0/1)) h205 h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h291
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h292
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,8,8,6,18,17,15,1,15,26,27,13,51,3,7,2,7,24,6,13,16,32,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22486462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010912260 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4050000000,4065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,13,51,3,7,2,7,31,13,49,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21678506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004953641 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4050000000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,13,51,3,7,2,7,16,14,13,49,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 81 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((41/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,31),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,11)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17171415040),(1,1124523374022703)] Runs10.All.table) 1000000000000 1977961312 (by decide +kernel)
def r5 : Region := {r0 with south := ((41/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(72,3),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2007467778 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22094504 := ShearTen.cutY ((41/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4084375000,4100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 81 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_10_81
