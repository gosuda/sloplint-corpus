import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_57
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,24,17,81,18,10,0,25,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,45,19,8,21,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24015176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2063249607 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,13,24,17,81,18,10,0,25,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,45,19,8,21,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23901960 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2051165630 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,0,25,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,14,45,19,8,21,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,14,19,1,23,7,25,4,15,13,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24216096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2043797443 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,13,24,17,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,37,60,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18710474 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 2001553032 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,24,17,81,18,10,26,5,46,31,3,18,9,31,36,3,43,14,5,37,60,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18494636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 1987500262 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,16,17,13,24,17,81,18,10,26,5,46,31,3,18,9,31,36,3,43,14,5,37,60,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18808772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137437906967),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) 1000000000000 1992419779 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,6,8,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((57/20),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25014322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1978689405 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,2,2]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,1,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((57/20),(1/8))}
def r15 : Region := {r14 with east := ((5/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 29143540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2003878739 (by decide +kernel)
def r17 : Region := {r14 with west := ((5/2),(-1/8))}
def p18 : List ℕ := [1]
noncomputable def a19 := keep p18 a13
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 29649458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2002489076 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 29143540 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2851953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 29143540 := ShearTen.cutX ((5/2),(-1/8)) h16 h21
def r23 : Region := {r11 with south := ((57/20),(1/8))}
def r24 : Region := {r23 with east := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a13 29143540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2005961061 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(-1/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a13
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 29649458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2003560418 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a13 29143540 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a13 29143540 := ShearTen.cutX ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 29143540 := ShearTen.cutY ((57/20),(1/8)) h22 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 27388238 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h32
def r34 : Region := {r8 with lo := (1/64)}
def p35 : List ℕ := [3]
noncomputable def a36 := keep p35 a10
def r37 : Region := {r34 with north := ((57/20),(1/8))}
def r38 : Region := {r37 with east := ((5/2),(-1/8))}
def p39 : List ℕ := [1]
noncomputable def a40 := keep p39 a36
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 28395260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2013359409 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a36 28308932 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2850000000,2853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r37 with west := ((5/2),(-1/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a36
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 28582674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2009420916 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a36 28308932 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 28308932 := ShearTen.cutX ((5/2),(-1/8)) h42 h47
def r49 : Region := {r34 with south := ((57/20),(1/8))}
def r50 : Region := {r49 with east := ((5/2),(-1/8))}
def p51 : List ℕ := [1]
noncomputable def a52 := keep p51 a36
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 28395260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136699709463),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971580907 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a36 28308932 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2851953125,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with west := ((5/2),(-1/8))}
def p56 : List ℕ := [0]
noncomputable def a57 := keep p56 a36
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 28582674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2010464297 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a36 28308932 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2851953125,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 28308932 := ShearTen.cutX ((5/2),(-1/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28308932 := ShearTen.cutY ((57/20),(1/8)) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a10 27388238 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 27388238 := ShearTen.cutT (1/64) h33 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 25014322 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25014322 := ShearTen.cutX ((5/2),(-1/4)) h7 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24766886 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h65
def r67 : Region := {r0 with south := ((57/20),(1/4))}
def r68 : Region := {r67 with east := ((5/2),(-1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 24766886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1985324466 (by decide +kernel)
def r70 : Region := {r67 with west := ((5/2),(-1/4))}
def p71 : List ℕ := [0,3,2]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,1,0]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((57/20),(3/8))}
def r77 : Region := {r76 with east := ((5/2),(-1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 29143540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2005951711 (by decide +kernel)
def r79 : Region := {r76 with west := ((5/2),(-1/8))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a75
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 29649458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2007116268 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a75 29143540 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2855859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 29143540 := ShearTen.cutX ((5/2),(-1/8)) h78 h83
def r85 : Region := {r73 with south := ((57/20),(3/8))}
def r86 : Region := {r85 with east := ((5/2),(-1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 29143540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2005942360 (by decide +kernel)
def r88 : Region := {r85 with west := ((5/2),(-1/8))}
def p89 : List ℕ := [1]
noncomputable def a90 := keep p89 a75
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 29649458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2007106917 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a75 29143540 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a75 29143540 := ShearTen.cutX ((5/2),(-1/8)) h87 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 29143540 := ShearTen.cutY ((57/20),(3/8)) h84 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h94
def r96 : Region := {r70 with lo := (1/64)}
def p97 : List ℕ := [1,2]
noncomputable def a98 := keep p97 a72
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 28308932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136829732887),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1979405058 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a72 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 27140802 := ShearTen.cutT (1/64) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 24766886 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 24766886 := ShearTen.cutX ((5/2),(-1/4)) h69 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24766886 := ShearTen.cutY ((57/20),(1/4)) h66 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h104
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h105
end V6
namespace V7
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/8),(0/1))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((229/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 24766886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1984875923 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [0,2,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((457/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,1,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((5/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 28896104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2005942360 (by decide +kernel)
def r18 : Region := {r13 with west := ((5/2),(-1/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29402022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2007106917 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 28896104 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 28896104 := ShearTen.cutX ((5/2),(-1/8)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [1,1]
noncomputable def a27 := keep p26 a11
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 28308932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1974037985 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27140802 := ShearTen.cutT (1/64) h24 h29
def r31 : Region := {r9 with south := ((457/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,1,0]
noncomputable def a34 := keep p33 a11
def r35 : Region := {r32 with east := ((5/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 28896104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2010008745 (by decide +kernel)
def r37 : Region := {r32 with west := ((5/2),(-1/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a34
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 29402022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2010504429 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 28896104 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 28896104 := ShearTen.cutX ((5/2),(-1/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r31 with lo := (1/64)}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a11
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 28061496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1978775969 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a11 27140802 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a11 27140802 := ShearTen.cutT (1/64) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27140802 := ShearTen.cutY ((457/160),(3/8)) h30 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 24766886 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24766886 := ShearTen.cutX ((5/2),(-1/4)) h8 h51
def r53 : Region := {r3 with south := ((229/80),(1/4))}
def r54 : Region := {r53 with east := ((5/2),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a5 24766886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1981720682 (by decide +kernel)
def r56 : Region := {r53 with west := ((5/2),(-1/4))}
def p57 : List ℕ := [0,2,2]
noncomputable def a58 := keep p57 a5
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27140802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136829732887),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1980339232 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a5 24766886 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a5 24766886 := ShearTen.cutX ((5/2),(-1/4)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24766886 := ShearTen.cutY ((229/80),(1/4)) h52 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24551048 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h62
def r64 : Region := {r0 with south := ((23/8),(0/1))}
def r65 : Region := {r64 with north := ((231/80),(-1/4))}
def r66 : Region := {r65 with east := ((5/2),(-1/4))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 24551048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1981696963 (by decide +kernel)
def r68 : Region := {r65 with west := ((5/2),(-1/4))}
def p69 : List ℕ := [0,3,2]
noncomputable def a70 := keep p69 a2
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 26924964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982559078 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 24551048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 24551048 := ShearTen.cutX ((5/2),(-1/4)) h67 h72
def r74 : Region := {r64 with south := ((231/80),(-1/4))}
def r75 : Region := {r74 with east := ((5/2),(-1/4))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 24551048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,104333314)] Runs10.All.table) 1000000000000 1981610737 (by decide +kernel)
def r77 : Region := {r74 with west := ((5/2),(-1/4))}
def p78 : List ℕ := [0,3,2]
noncomputable def a79 := keep p78 a2
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 26924964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982092094 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a2 24551048 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 24551048 := ShearTen.cutX ((5/2),(-1/4)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 24551048 := ShearTen.cutY ((231/80),(-1/4)) h73 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24551048 := ShearTen.cutY ((23/8),(0/1)) h63 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h84
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h85
end V7
namespace V8
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,5,3,42,31,3,18,9,31,36,3,31,11,14,5,37,42,17,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 57 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24865184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,8128),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,108528642)] Runs10.All.table) 1000000000000 1983472427 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,1,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27239100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,8128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1976259168 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24865184 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24865184 := ShearTen.cutX ((5/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((29/10),(-1/4))}
def p13 : List ℕ := [1,1]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 25825024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,7864320)] Runs10.All.table) (PackedTree.unpack [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,108528642)] Runs10.All.table) 1000000000000 1979694319 (by decide +kernel)
def r17 : Region := {r12 with west := ((5/2),(-1/4))}
def p18 : List ℕ := [0,0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 27588120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,960),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,7864320)] Runs10.All.table) (PackedTree.unpack [(40,136695515159),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1979508516 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 25825024 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 25825024 := ShearTen.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 24865184 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24865184 := ShearTen.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 49 57 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_57
