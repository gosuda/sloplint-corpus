import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_77
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,51,24,6,23,38,44,5,30,26,53,7,33,45,26,4,93,17,15,44,41,55,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14374194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1998455778 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,76,6,23,38,44,5,30,26,53,7,33,45,26,4,93,17,15,44,41,55,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14092584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1996458535 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,76,6,23,38,27,16,5,30,26,53,7,33,45,0,25,4,49,8,34,17,15,1,42,27,13,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((39/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,4]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((39/10),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15099542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1998690701 (by decide +kernel)
def r11 : Region := {r6 with south := ((39/10),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15099542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 2003581376 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15099542 := ShearTen.cutY ((39/10),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 14311336 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((39/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16221292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1995482246 (by decide +kernel)
def r21 : Region := {r16 with south := ((39/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16221292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 1999468230 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16221292 := ShearTen.cutY ((39/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 14311336 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r1 with south := ((39/10),(-1/4))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 14513294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 2006216511 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14311336 := ShearTen.cutY ((39/10),(-1/4)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,51,24,6,23,38,44,5,30,26,53,7,33,45,26,4,93,17,15,44,41,55,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14374194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2003124700 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,76,6,23,38,44,5,30,26,53,7,33,45,26,4,93,17,15,44,41,55,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14092584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2001126996 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,22,15,30,3,16,7,27,15,32,6,23,38,3,23,16,5,9,20,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,7,5,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,2,0,1,0,2,0,0,1,1,0,1,4,0,0,2,2,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((39/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,14]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((39/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 15099542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,127),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1984868890 (by decide +kernel)
def r12 : Region := {r7 with south := ((39/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 15099542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 2005890918 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15099542 := ShearTen.cutY ((39/10),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [5,4,1,3,1,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((39/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16221292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2000152398 (by decide +kernel)
def r21 : Region := {r16 with south := ((39/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16221292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 2004208338 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16221292 := ShearTen.cutY ((39/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 14311336 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((81/160),(3/8))}
def p27 : List ℕ := [5,14]
noncomputable def a28 := keep p27 a2
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 15099542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,127),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,10)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1985137042 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 14311336 := ShearTen.cutX ((81/160),(3/8)) h25 h30
def r32 : Region := {r4 with south := ((39/10),(-1/4))}
def p33 : List ℕ := [5]
noncomputable def a34 := keep p33 a2
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 14513294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) 1000000000000 2010962647 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 14311336 := ShearTen.cutY ((39/10),(-1/4)) h31 h36
def r38 : Region := {r3 with west := ((41/80),(1/4))}
def p39 : List ℕ := [5,4,5,1,1]
noncomputable def a40 := keep p39 a2
def r41 : Region := {r38 with north := ((39/10),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 16098830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,63),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1984143010 (by decide +kernel)
def r43 : Region := {r38 with south := ((39/10),(-1/4))}
def p44 : List ℕ := [11]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 16634518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2015443295 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 16098830 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 16098830 := ShearTen.cutY ((39/10),(-1/4)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 14311336 := ShearTen.cutX ((41/80),(1/4)) h37 h49
def r51 : Region := {r0 with west := ((21/40),(0/1))}
def p52 : List ℕ := [2,2,1,1,0,1,0,0,1,1,1]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with east := ((43/80),(-1/4))}
def r55 : Region := {r54 with north := ((39/10),(-1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a53 17936388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,63),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,6)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1984526316 (by decide +kernel)
def r57 : Region := {r54 with south := ((39/10),(-1/4))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a53 17936388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2015891417 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 17936388 := ShearTen.cutY ((39/10),(-1/4)) h56 h58
def r60 : Region := {r51 with west := ((43/80),(-1/4))}
def p61 : List ℕ := [5,4]
noncomputable def a62 := keep p61 a53
def r63 : Region := {r60 with north := ((39/10),(-1/4))}
def r64 : Region := {r63 with east := ((87/160),(-3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [0,0,0,2,0,0]
noncomputable def a67 := keep p66 a62
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 20253364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,63),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1979918677 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 18058376 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
def r70 : Region := {r64 with lo := (1/64)}
def p71 : List ℕ := [4,1]
noncomputable def a72 := keep p71 a62
def r73 : Region := {r70 with north := ((39/10),(-3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 18793436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1984444793 (by decide +kernel)
def r75 : Region := {r70 with south := ((39/10),(-3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 18793436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,1125897763557423)] Runs10.All.table) 1000000000000 2007385185 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 18793436 := ShearTen.cutY ((39/10),(-3/8)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a62 18058376 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 18058376 := ShearTen.cutT (1/64) h69 h78
def r80 : Region := {r63 with west := ((87/160),(-3/8))}
def p81 : List ℕ := [5,0]
noncomputable def a82 := keep p81 a62
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a85 := keep p84 a82
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 21451488 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(68,63),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1980649806 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 18386822 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [4]
noncomputable def a90 := keep p89 a82
def r91 : Region := {r88 with north := ((39/10),(-3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 19055432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 1985277607 (by decide +kernel)
def r93 : Region := {r88 with south := ((39/10),(-3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 19055432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,31),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,1125897763557423)] Runs10.All.table) 1000000000000 2006371771 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 19055432 := ShearTen.cutY ((39/10),(-3/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a82 18386822 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 18386822 := ShearTen.cutT (1/64) h87 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a62 18058376 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 18058376 := ShearTen.cutX ((87/160),(-3/8)) h79 h98
def r100 : Region := {r60 with south := ((39/10),(-1/4))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a62 18058376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2016339514 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 18058376 := ShearTen.cutY ((39/10),(-1/4)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a53 17936388 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 17936388 := ShearTen.cutX ((43/80),(-1/4)) h59 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 14311336 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14311336 := ShearTen.cutX ((21/40),(0/1)) h50 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h106
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h107
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,27,23,24,6,23,38,27,16,5,9,20,26,46,6,7,33,8,36,0,25,4,49,8,8,6,9,8,17,15,1,42,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18795904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2009577690 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,27,48,6,23,38,27,16,5,9,20,26,46,6,7,33,8,36,0,25,4,49,8,8,6,9,8,17,15,1,42,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18514294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2007519855 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,7,27,15,32,6,23,38,27,16,5,9,20,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 77 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((39/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19810214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,127),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,844422786846767)] Runs10.All.table) 1000000000000 1981325466 (by decide +kernel)
def r5 : Region := {r0 with south := ((39/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19810214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2016729424 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19810214 := ShearTen.cutY ((39/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 77 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_77
