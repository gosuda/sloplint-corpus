import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_11_75
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,13,18,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22041918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999160673 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21296394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999160673 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,2,10,14,22,15,30,3,16,7,27,23,24,6,10,12,38,3,19,3,16,5,9,20,0,25,46,6,7,33,8,36,0,25,4,12,1,29,4,8,8,16,8,17,15,1,15,7,18,27,7,5,51,3,7,2,32,6,13,16,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((19/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982098943 (by decide +kernel)
def r10 : Region := {r5 with south := ((19/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1996441801 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24583652 := ShearTen.cutY ((19/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((19/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 23178724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982673874 (by decide +kernel)
def r19 : Region := {r14 with south := ((19/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 23178724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1997219207 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 23178724 := ShearTen.cutY ((19/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22798926 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [0,1,0,0,0]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with north := ((19/5),(-3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1981767831 (by decide +kernel)
def r30 : Region := {r25 with south := ((19/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1995955479 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 24583652 := ShearTen.cutY ((19/5),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h32
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [1,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((19/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 23463420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1981560407 (by decide +kernel)
def r39 : Region := {r34 with south := ((19/5),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 23463420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1995653010 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23463420 := ShearTen.cutY ((19/5),(-3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 22798926 := ShearTen.cutT (1/64) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22798926 := ShearTen.cutX ((11/20),(1/4)) h23 h43
def r45 : Region := {r0 with south := ((19/5),(-1/4))}
def p46 : List ℕ := [3]
noncomputable def a47 := keep p46 a2
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 23060922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2006934629 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22798926 := ShearTen.cutY ((19/5),(-1/4)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,13,18,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22041918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999160673 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21296394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999160673 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,2,10,14,22,15,12,17,3,16,7,27,23,12,11,6,10,9,2,28,9,3,10,8,3,16,5,5,3,11,8,0,25,13,32,6,7,33,8,28,7,0,25,4,12,1,29,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,31,2,0,7,2,32,6,13,16,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,1,0,0,1,1,2,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((19/5),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,5,5,1,3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((19/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980660435 (by decide +kernel)
def r12 : Region := {r7 with south := ((19/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 24583652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1994432455 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24583652 := ShearTen.cutY ((19/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,0,2,1,7]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((19/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 24304974 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980784984 (by decide +kernel)
def r21 : Region := {r16 with south := ((19/5),(-3/8))}
def p22 : List ℕ := [14]
noncomputable def a23 := keep p22 a18
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 25042456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1994583328 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 24304974 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3788281250,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 24304974 := ShearTen.cutY ((19/5),(-3/8)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22798926 := ShearTen.cutT (1/64) h15 h27
def r29 : Region := {r5 with west := ((89/160),(3/8))}
def p30 : List ℕ := [5,1,7]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [1,9,4]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((19/5),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 24924654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1979234649 (by decide +kernel)
def r37 : Region := {r32 with south := ((19/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 24924654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1992435831 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24924654 := ShearTen.cutY ((19/5),(-3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23669442 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [0,0,0,13]
noncomputable def a43 := keep p42 a31
def r44 : Region := {r41 with north := ((19/5),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 25300700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1975769537 (by decide +kernel)
def r46 : Region := {r41 with south := ((19/5),(-3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 25300700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1993211373 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 25300700 := ShearTen.cutY ((19/5),(-3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 23669442 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23669442 := ShearTen.cutT (1/64) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,570312500,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22798926 := ShearTen.cutX ((89/160),(3/8)) h28 h51
def r53 : Region := {r4 with south := ((19/5),(-1/4))}
def p54 : List ℕ := [13]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 23060922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2007504932 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,570312500,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22798926 := ShearTen.cutY ((19/5),(-1/4)) h52 h57
def r59 : Region := {r3 with west := ((9/16),(1/4))}
def p60 : List ℕ := [1,3,1,7,3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((19/5),(-1/4))}
def r63 : Region := {r62 with east := ((91/160),(1/8))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [10]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with north := ((19/5),(-3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 24924654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1978414557 (by decide +kernel)
def r69 : Region := {r64 with south := ((19/5),(-3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 24924654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990434511 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 24924654 := ShearTen.cutY ((19/5),(-3/8)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 24662658 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h71
def r73 : Region := {r63 with lo := (1/64)}
def p74 : List ℕ := [0,0]
noncomputable def a75 := keep p74 a61
def r76 : Region := {r73 with north := ((19/5),(-3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 25300700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1978017619 (by decide +kernel)
def r78 : Region := {r73 with south := ((19/5),(-3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 25300700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1991833620 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 25300700 := ShearTen.cutY ((19/5),(-3/8)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a61 24662658 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 24662658 := ShearTen.cutT (1/64) h72 h81
def r83 : Region := {r62 with west := ((91/160),(1/8))}
def p84 : List ℕ := [0,8]
noncomputable def a85 := keep p84 a61
def r86 : Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [3,4]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with north := ((19/5),(-3/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 25402258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1977901640 (by decide +kernel)
def r91 : Region := {r86 with south := ((19/5),(-3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 25402258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988433191 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 25402258 := ShearTen.cutY ((19/5),(-3/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 25130776 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r83 with lo := (1/64)}
def p96 : List ℕ := [0,10]
noncomputable def a97 := keep p96 a85
def r98 : Region := {r95 with north := ((19/5),(-3/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 26015436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980261015 (by decide +kernel)
def r100 : Region := {r95 with south := ((19/5),(-3/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 26015436 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1990455854 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 26015436 := ShearTen.cutY ((19/5),(-3/8)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a85 25130776 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 25130776 := ShearTen.cutT (1/64) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a61 24662658 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 24662658 := ShearTen.cutX ((91/160),(1/8)) h82 h105
def r107 : Region := {r59 with south := ((19/5),(-1/4))}
def p108 : List ℕ := [10]
noncomputable def a109 := keep p108 a61
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 24924654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2007398411 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a61 24662658 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 24662658 := ShearTen.cutY ((19/5),(-1/4)) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22798926 := ShearTen.cutX ((9/16),(1/4)) h58 h113
def r115 : Region := {r0 with west := ((23/40),(0/1))}
def p116 : List ℕ := [0,0,1,1,0,0,4,2,1,1]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with east := ((47/80),(-1/4))}
def r119 : Region := {r118 with north := ((19/5),(-1/4))}
def r120 : Region := {r119 with east := ((93/160),(-1/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [6,1]
noncomputable def a123 := keep p122 a117
def r124 : Region := {r121 with north := ((19/5),(-3/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 26246966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1981151555 (by decide +kernel)
def r126 : Region := {r121 with south := ((19/5),(-3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 26246966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986431871 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 26246966 := ShearTen.cutY ((19/5),(-3/8)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h128
def r130 : Region := {r120 with lo := (1/64)}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a117
def r133 : Region := {r130 with north := ((19/5),(-3/8))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 26132376 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982504401 (by decide +kernel)
def r135 : Region := {r130 with south := ((19/5),(-3/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 26132376 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1989078089 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 26132376 := ShearTen.cutY ((19/5),(-3/8)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 25752578 := ShearTen.cutT (1/64) h129 h138
def r140 : Region := {r119 with west := ((93/160),(-1/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [3,2,0,0]
noncomputable def a143 := keep p142 a117
def r144 : Region := {r141 with north := ((19/5),(-3/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 26542170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984401471 (by decide +kernel)
def r146 : Region := {r141 with south := ((19/5),(-3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a143 26542170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984430551 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 26542170 := ShearTen.cutY ((19/5),(-3/8)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h148
def r150 : Region := {r140 with lo := (1/64)}
def p151 : List ℕ := [0,4]
noncomputable def a152 := keep p151 a117
def r153 : Region := {r150 with north := ((19/5),(-3/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 26193344 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984747787 (by decide +kernel)
def r155 : Region := {r150 with south := ((19/5),(-3/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 26193344 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1987700311 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 26193344 := ShearTen.cutY ((19/5),(-3/8)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a117 25752578 := ShearTen.cutT (1/64) h149 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a117 25752578 := ShearTen.cutX ((93/160),(-1/8)) h139 h159
def r161 : Region := {r118 with south := ((19/5),(-1/4))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a117 25752578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2007426914 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 25752578 := ShearTen.cutY ((19/5),(-1/4)) h160 h162
def r164 : Region := {r115 with west := ((47/80),(-1/4))}
def r165 : Region := {r164 with north := ((19/5),(-1/4))}
def r166 : Region := {r165 with east := ((19/32),(-3/8))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def a169 := keep p168 a117
def r170 : Region := {r167 with north := ((19/5),(-3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 27351566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986991308 (by decide +kernel)
def r172 : Region := {r167 with south := ((19/5),(-3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 27351566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982422870 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 27351566 := ShearTen.cutY ((19/5),(-3/8)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r166 with lo := (1/64)}
def p177 : List ℕ := [0,4]
noncomputable def a178 := keep p177 a117
def r179 : Region := {r176 with north := ((19/5),(-3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 26193344 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986474211 (by decide +kernel)
def r181 : Region := {r176 with south := ((19/5),(-3/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 26193344 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1986316808 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 26193344 := ShearTen.cutY ((19/5),(-3/8)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a117 25752578 := ShearTen.cutT (1/64) h175 h184
def r186 : Region := {r165 with west := ((19/32),(-3/8))}
def p187 : List ℕ := [5,1,0]
noncomputable def a188 := keep p187 a117
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [1,0,0,0,0,0]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((19/5),(-3/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 27534292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989228956 (by decide +kernel)
def r194 : Region := {r189 with south := ((19/5),(-3/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 27534292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980415189 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 27534292 := ShearTen.cutY ((19/5),(-3/8)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 26193838 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h196
def r198 : Region := {r186 with lo := (1/64)}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a188
def r201 : Region := {r198 with north := ((19/5),(-3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 26573636 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1987697615 (by decide +kernel)
def r203 : Region := {r198 with south := ((19/5),(-3/8))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a200 26573636 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1984933304 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 26573636 := ShearTen.cutY ((19/5),(-3/8)) h202 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a188 26193838 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 26193838 := ShearTen.cutT (1/64) h197 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a117 25752578 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,600000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a117 25752578 := ShearTen.cutX ((19/32),(-3/8)) h185 h208
def r210 : Region := {r164 with south := ((19/5),(-1/4))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a117 25752578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2007435548 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a117 25752578 := ShearTen.cutY ((19/5),(-1/4)) h209 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 25752578 := ShearTen.cutX ((47/80),(-1/4)) h163 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a2 22798926 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22798926 := ShearTen.cutX ((23/40),(0/1)) h114 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h215
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h216
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,13,14,22,15,12,17,3,16,7,27,23,24,6,10,9,2,28,9,23,3,16,5,9,20,0,25,13,11,20,6,7,33,20,16,7,0,25,4,12,27,3,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,31,3,7,2,32,6,13,16,13,18,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26266220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2005176669 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,28,22,15,12,17,3,16,7,27,23,24,6,10,9,2,28,9,23,3,16,5,9,20,0,25,13,32,6,7,33,37,7,0,25,4,12,31,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,31,3,7,2,32,6,13,16,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25262636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2005815693 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,2,10,14,4,17,15,12,12,4,3,16,7,27,23,12,10,0,6,10,9,2,28,9,3,10,8,3,16,5,5,3,11,8,0,25,13,11,20,6,7,33,8,11,16,5,1,0,25,4,12,1,25,3,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,23,7,2,0,7,2,32,6,13,16,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 75 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,0,1,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((19/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28505678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991466604 (by decide +kernel)
def r10 : Region := {r5 with south := ((19/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 28505678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980415189 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28505678 := ShearTen.cutY ((19/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26193838 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((19/5),(-3/8))}
def p18 : List ℕ := [8]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 26590704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988921018 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 26573636 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,3784375000,3794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with south := ((19/5),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 26573636 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983641778 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 26573636 := ShearTen.cutY ((19/5),(-3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 26193838 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26193838 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r3 with west := ((3/5),(-1/4))}
def p28 : List ℕ := [3,1,0,0,1,2,1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,0,0,1,0,0]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 29137230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,2000)] Runs10.All.table) 1000000000000 1971662305 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 27464862 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [0,3]
noncomputable def a37 := keep p36 a29
def r38 : Region := {r35 with north := ((19/5),(-3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 27910154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,2000)] Runs10.All.table) 1000000000000 1997013781 (by decide +kernel)
def r40 : Region := {r35 with south := ((19/5),(-3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 27910154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,2000)] Runs10.All.table) 1000000000000 1987798775 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27910154 := ShearTen.cutY ((19/5),(-3/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 27464862 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27464862 := ShearTen.cutT (1/64) h34 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 26193838 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26193838 := ShearTen.cutX ((3/5),(-1/4)) h26 h45
def r47 : Region := {r0 with south := ((19/5),(-1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 26193838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2007186200 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26193838 := ShearTen.cutY ((19/5),(-1/4)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V8
theorem paid : FoldMesh.Small 20 11 75 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_11_75
