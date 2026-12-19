import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_50_57
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((57/20),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 29088592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971633915 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28817944 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
def r11 : Region := {r3 with west := ((5/2),(1/4))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 28817944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1980222711 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28817944 := ShearTen.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((57/20),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(1/4))}
def p17 : List ℕ := [2]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 28625318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981173527 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((5/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 28570508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972596396 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 28570508 := ShearTen.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28570508 := ShearTen.cutY ((57/20),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V0
namespace V1
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,36,3,31,11,14,5,37,60,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/8),(0/1))}
def r4 : Region := {r3 with north := ((229/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28625318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981173527 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((5/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28570508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974085678 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28570508 := ShearTen.cutX ((5/2),(1/4)) h9 h11
def r13 : Region := {r3 with south := ((229/80),(1/4))}
def r14 : Region := {r13 with east := ((5/2),(1/4))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a2
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 28625318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985284429 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with west := ((5/2),(1/4))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 28570508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1977425582 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 28570508 := ShearTen.cutX ((5/2),(1/4)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28570508 := ShearTen.cutY ((229/80),(1/4)) h12 h21
def r23 : Region := {r0 with south := ((23/8),(0/1))}
def r24 : Region := {r23 with north := ((231/80),(-1/4))}
def r25 : Region := {r24 with east := ((5/2),(1/4))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a2
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 28625318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988472144 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r24 with west := ((5/2),(1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 28570508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1979245734 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 28570508 := ShearTen.cutX ((5/2),(1/4)) h29 h31
def r33 : Region := {r23 with south := ((231/80),(-1/4))}
def r34 : Region := {r33 with east := ((5/2),(1/4))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28625318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985780070 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 28570508 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((5/2),(1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 28570508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975134779 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 28570508 := ShearTen.cutX ((5/2),(1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 28570508 := ShearTen.cutY ((231/80),(-1/4)) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28570508 := ShearTen.cutY ((23/8),(0/1)) h22 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V1
namespace V2
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 28939454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,8128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977793616 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28884644 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28884644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,8128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1977421238 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28884644 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((29/10),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a14
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 29288474 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,7864320)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977702623 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 29233664 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r12 with west := ((5/2),(1/4))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 29233664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,7864320)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,16776576),(1,4193168),(1,8589411339)] Runs10.All.table) 1000000000000 1975724782 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 29233664 := ShearTen.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28884644 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28884644 := ShearTen.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V2
namespace V3
def seeds : List ℕ := [7,12,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25696780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2012205459 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [20,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25270840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 1998152688 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [20,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25270840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 1995939435 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28982868 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2017135437 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28556928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2003031019 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 57 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28556928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2001330314 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 57 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_50_57
