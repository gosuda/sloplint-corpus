import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_56_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,2,27,10,34,1,4,18,7,25,4,29,9,11,23,10,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23196202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)] Runs10.All.table) 1000000000000 1994827815 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,17,19,60,19,59,15,39,9,14,20,19,78,2,27,45,1,23,7,25,4,29,21,34,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18586896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,16384),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,779904)] Runs10.All.table) 1000000000000 1983684332 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,12,8,34,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((14/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25254128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,16107176970)] Runs10.All.table) (PackedTree.unpack [(46,448512),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352),(1,255616)] Runs10.All.table) 1000000000000 1976384458 (by decide +kernel)
def r6 : Region := {r3 with west := ((14/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25254128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16107176970)] Runs10.All.table) (PackedTree.unpack [(46,278528),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382987),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1974801499 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25254128 := ShearTen.cutX ((14/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [2,2]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((14/5),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 26450686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,393056),(1,3144192),(1,523648),(1,1047440),(1,16646669323)] Runs10.All.table) (PackedTree.unpack [(46,448512),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536382987),(1,130576),(1,16352),(1,1042048)] Runs10.All.table) 1000000000000 1973519712 (by decide +kernel)
def r14 : Region := {r9 with west := ((14/5),(1/4))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [1,0,1,0,0]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 29980748 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,16661349387)] Runs10.All.table) (PackedTree.unpack [(46,16384),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1970451287 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 26450686 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r14 with lo := (1/64)}
def p21 : List ℕ := [0,1,0,0,1,0,0]
noncomputable def a22 := keep p21 a11
def r23 : Region := {r20 with north := ((5/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 28856030 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16646145035)] Runs10.All.table) (PackedTree.unpack [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,1042048)] Runs10.All.table) 1000000000000 1971783283 (by decide +kernel)
def r25 : Region := {r20 with south := ((5/2),(-1/8))}
def p26 : List ℕ := [0,0]
noncomputable def a27 := keep p26 a22
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 30617004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16663446539)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)] Runs10.All.table) 1000000000000 1973280697 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 28856030 := ShearTen.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 28856030 := ShearTen.cutY ((5/2),(-1/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 26450686 := ShearTen.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 26450686 := ShearTen.cutT (1/64) h19 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26450686 := ShearTen.cutX ((14/5),(1/4)) h13 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25254128 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25254128 := ShearTen.cutY ((5/2),(-1/4)) h8 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h35
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h36
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,60,19,30,35,8,34,4,9,14,20,19,57,10,9,2,27,10,34,1,4,18,7,25,4,29,9,11,23,10,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20874246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) 1000000000000 2016049062 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,37,60,19,75,39,9,14,20,19,78,2,27,45,1,23,7,25,4,29,21,34,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16264940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2094720)] Runs10.All.table) 1000000000000 1987721857 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,12,8,34,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((113/40),(0/1))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((45/16),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 25254128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047882)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1981049721 (by decide +kernel)
def r9 : Region := {r6 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [2,1]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26450686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,393056),(1,3144192),(1,523648),(1,1047440),(1,16661349387)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1974812919 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 25254128 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2820312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25254128 := ShearTen.cutY ((5/2),(-1/4)) h8 h13
def r15 : Region := {r3 with west := ((45/16),(1/4))}
def p16 : List ℕ := [0,7,0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((5/2),(-1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 25472314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8054113290)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536645131),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1975972920 (by decide +kernel)
def r20 : Region := {r15 with south := ((5/2),(-1/4))}
def p21 : List ℕ := [1,1,0]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27229738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1972915504 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 25472314 := ShearTen.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25472314 := ShearTen.cutY ((5/2),(-1/4)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 25254128 := ShearTen.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25254128 := ShearTen.cutX ((45/16),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25006692 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2825000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with west := ((113/40),(0/1))}
def p30 : List ℕ := [0,8,0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((227/80),(-1/4))}
def p33 : List ℕ := [3]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((5/2),(-1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 25472314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8054113290)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536645131),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1977718030 (by decide +kernel)
def r37 : Region := {r32 with south := ((5/2),(-1/4))}
def p38 : List ℕ := [1,1,0]
noncomputable def a39 := keep p38 a34
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 27229738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1973780616 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 25472314 := ShearTen.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 25472314 := ShearTen.cutY ((5/2),(-1/4)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with west := ((227/80),(-1/4))}
def r45 : Region := {r44 with north := ((5/2),(-1/4))}
def r46 : Region := {r45 with east := ((91/32),(-3/8))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a31
def r49 : Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [1,1,0]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 27229738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,11812209672)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1974931718 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 25472314 := ShearTen.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [1,2]
noncomputable def a56 := keep p55 a48
def r57 : Region := {r54 with north := ((5/2),(-3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 26306922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9664724992)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)] Runs10.All.table) 1000000000000 1977866146 (by decide +kernel)
def r59 : Region := {r54 with south := ((5/2),(-3/8))}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a56
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 27009226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) 1000000000000 1983294685 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 26306922 := ShearTen.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 26306922 := ShearTen.cutY ((5/2),(-3/8)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 25472314 := ShearTen.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 25472314 := ShearTen.cutT (1/64) h53 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a31 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2829687500,2843750000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h66
def r68 : Region := {r45 with west := ((91/32),(-3/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [1,1,0,0]
noncomputable def a71 := keep p70 a31
def r72 : Region := {r69 with north := ((5/2),(-3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 27229738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9663676416)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)] Runs10.All.table) 1000000000000 1976136453 (by decide +kernel)
def r74 : Region := {r69 with south := ((5/2),(-3/8))}
def p75 : List ℕ := [0,1,0]
noncomputable def a76 := keep p75 a71
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 29496630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1989311043 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 27229738 := ShearTen.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 27229738 := ShearTen.cutY ((5/2),(-3/8)) h73 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a31 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h79
def r81 : Region := {r68 with lo := (1/64)}
def p82 : List ℕ := [1,1,1]
noncomputable def a83 := keep p82 a31
def r84 : Region := {r81 with north := ((5/2),(-3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 26306922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9664724992)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)] Runs10.All.table) 1000000000000 1978951773 (by decide +kernel)
def r86 : Region := {r81 with south := ((5/2),(-3/8))}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a83
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27009226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) 1000000000000 1983814817 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 26306922 := ShearTen.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 26306922 := ShearTen.cutY ((5/2),(-3/8)) h85 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a31 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a31 25224878 := ShearTen.cutT (1/64) h80 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a31 25224878 := ShearTen.cutX ((91/32),(-3/8)) h67 h93
def r95 : Region := {r44 with south := ((5/2),(-1/4))}
def p96 : List ℕ := [1,2,0]
noncomputable def a97 := keep p96 a31
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 26982302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1982789443 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a31 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 25224878 := ShearTen.cutY ((5/2),(-1/4)) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 25224878 := ShearTen.cutX ((227/80),(-1/4)) h43 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 25006692 := ShearTen.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25006692 := ShearTen.cutX ((113/40),(0/1)) h28 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h103
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h104
end V5
namespace V6
def seeds : List ℕ := [7,12,21,6,6,24,17,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,37,60,19,30,35,8,34,4,9,14,20,19,57,10,9,2,27,10,34,1,4,18,7,25,4,29,9,11,23,10,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21504034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)] Runs10.All.table) 1000000000000 2036652255 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,12,21,13,24,17,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,37,60,19,75,39,9,14,20,19,78,2,27,45,1,23,7,25,4,29,21,34,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16894728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 2001487646 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,37,60,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,21,34,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25224878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16106128394)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536382987),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1980473658 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26982302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1975500787 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25224878 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25224878 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 56 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_56_49
