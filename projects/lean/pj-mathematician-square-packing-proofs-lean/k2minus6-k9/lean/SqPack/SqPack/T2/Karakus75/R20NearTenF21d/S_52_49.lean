import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_52_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19006042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864)] Runs10.All.table) 1000000000000 2004206072 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15710336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,3600)] Runs10.All.table) 1000000000000 1987181679 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,62,12,59,15,49,14,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19964228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,1573891)] Runs10.All.table) (PackedTree.unpack [(42,237312),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1980529188 (by decide +kernel)
def r6 : Region := {r3 with west := ((13/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19964228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1573890)] Runs10.All.table) (PackedTree.unpack [(42,131072),(1,8168),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,15888)] Runs10.All.table) 1000000000000 1980231278 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19964228 := ShearTen.cutX ((13/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [0,0,1,2,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((13/5),(1/4))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,0,1,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((5/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(42,203520),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,3600)] Runs10.All.table) 1000000000000 1980413964 (by decide +kernel)
def r18 : Region := {r13 with south := ((5/2),(-1/8))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(42,237312),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1975343287 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 25451632 := ShearTen.cutY ((5/2),(-1/8)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [0,0,0,0,0]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((5/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261632),(1,130944),(1,523216),(1,28836875)] Runs10.All.table) (PackedTree.unpack [(42,203520),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,3600)] Runs10.All.table) 1000000000000 1975192799 (by decide +kernel)
def r30 : Region := {r25 with south := ((5/2),(-1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261632),(1,130944),(1,523216),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(42,204544),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1975708404 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 25869702 := ShearTen.cutY ((5/2),(-1/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 22825448 := ShearTen.cutT (1/64) h24 h33
def r35 : Region := {r9 with west := ((13/5),(1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [0,0,1,0]
noncomputable def a38 := keep p37 a11
def r39 : Region := {r36 with north := ((5/2),(-1/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,28836875)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1981860509 (by decide +kernel)
def r41 : Region := {r36 with south := ((5/2),(-1/8))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a38
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1974098873 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 25451632 := ShearTen.cutY ((5/2),(-1/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [0,0,0,0,0]
noncomputable def a50 := keep p49 a11
def r51 : Region := {r48 with north := ((5/2),(-1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,28836875)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)] Runs10.All.table) 1000000000000 1983237087 (by decide +kernel)
def r53 : Region := {r48 with south := ((5/2),(-1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,15888)] Runs10.All.table) 1000000000000 1976169104 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 25869702 := ShearTen.cutY ((5/2),(-1/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 22825448 := ShearTen.cutT (1/64) h47 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 22825448 := ShearTen.cutX ((13/5),(1/4)) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h8 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h60
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h61
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19006042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) 1000000000000 2012440239 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15710336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576)] Runs10.All.table) 1000000000000 1986571413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .middle .high
def p1 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/8),(0/1))}
def r4 : Region := {r3 with east := ((209/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19964228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1980157462 (by decide +kernel)
def r7 : Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [1,0,1,3,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((417/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,2,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,28836875)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986454378 (by decide +kernel)
def r16 : Region := {r11 with south := ((5/2),(-1/8))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975664605 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2612109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 25451632 := ShearTen.cutY ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2612109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [1,0,0,1,1]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((5/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,28836875)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988171090 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977099029 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 25869702 := ShearTen.cutY ((5/2),(-1/8)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2607812500,2617968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22825448 := ShearTen.cutT (1/64) h22 h31
def r33 : Region := {r7 with west := ((417/160),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [1,0,2,1]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((5/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987914725 (by decide +kernel)
def r39 : Region := {r34 with south := ((5/2),(-1/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975167544 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2606250000,2616406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 25451632 := ShearTen.cutY ((5/2),(-1/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2606250000,2616406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [1,0,0,1,1]
noncomputable def a48 := keep p47 a9
def r49 : Region := {r46 with north := ((5/2),(-1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989233122 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(-1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976018170 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 25869702 := ShearTen.cutY ((5/2),(-1/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a9 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2612109375,2620312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 22825448 := ShearTen.cutT (1/64) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22825448 := ShearTen.cutX ((417/160),(3/8)) h32 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2620312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h6 h57
def r59 : Region := {r3 with west := ((209/80),(1/4))}
def r60 : Region := {r59 with north := ((5/2),(-1/4))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 19964228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1979868993 (by decide +kernel)
def r62 : Region := {r59 with south := ((5/2),(-1/4))}
def p63 : List ℕ := [1,0,1,3,0]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with east := ((419/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [1,0,2,1]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with north := ((5/2),(-1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988914053 (by decide +kernel)
def r71 : Region := {r66 with south := ((5/2),(-1/8))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a68
def r74 : Region := {r71 with east := ((837/320),(3/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974185901 (by decide +kernel)
def r76 : Region := {r71 with west := ((837/320),(3/16))}
def r77 : Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a73
def r80 : Region := {r77 with north := ((5/2),(-1/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978482387 (by decide +kernel)
def r82 : Region := {r77 with south := ((5/2),(-1/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995354158 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 25982918 := ShearTen.cutY ((5/2),(-1/16)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a73 25869702 := ShearTen.fee (geom := ⟨1000000000,16777216,2615625000,2619726563,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h84
def r86 : Region := {r76 with lo := (1/128)}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a73 25869702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974078724 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 25869702 := ShearTen.cutT (1/128) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 25869702 := ShearTen.cutX ((837/320),(3/16)) h75 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2612500000,2620703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 25451632 := ShearTen.cutY ((5/2),(-1/8)) h70 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2612500000,2620703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h91
def r93 : Region := {r65 with lo := (1/64)}
def p94 : List ℕ := [1,0,0,1,0,0]
noncomputable def a95 := keep p94 a64
def r96 : Region := {r93 with north := ((5/2),(-1/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990290850 (by decide +kernel)
def r98 : Region := {r93 with south := ((5/2),(-1/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974144314 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 26480522 := ShearTen.cutY ((5/2),(-1/8)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a64 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2616406250,2622656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 22825448 := ShearTen.cutT (1/64) h92 h101
def r103 : Region := {r62 with west := ((419/160),(1/8))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [1,0,2,1]
noncomputable def a106 := keep p105 a64
def r107 : Region := {r104 with north := ((5/2),(-1/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989907504 (by decide +kernel)
def r109 : Region := {r104 with south := ((5/2),(-1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a106
def r112 : Region := {r109 with east := ((839/320),(1/16))}
def r113 : Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a111
def r116 : Region := {r113 with north := ((5/2),(-1/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1980535420 (by decide +kernel)
def r118 : Region := {r113 with south := ((5/2),(-1/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994937402 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 25982918 := ShearTen.cutY ((5/2),(-1/16)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a111 25869702 := ShearTen.fee (geom := ⟨1000000000,16777216,2618750000,2622363282,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h120
def r122 : Region := {r112 with lo := (1/128)}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a111
def r125 : Region := {r122 with north := ((5/2),(-1/16))}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a124
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1982032956 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2619726562,2622851563,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p126) (by decide +kernel) h128
def r130 : Region := {r122 with south := ((5/2),(-1/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a124 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1997267523 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 26480522 := ShearTen.cutY ((5/2),(-1/16)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a111 25869702 := ShearTen.fee (geom := ⟨1000000000,16777216,2619726562,2622851563,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p123) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 25869702 := ShearTen.cutT (1/128) h121 h133
def r135 : Region := {r109 with west := ((839/320),(1/16))}
def r136 : Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [0]
noncomputable def a138 := keep p137 a111
def r139 : Region := {r136 with north := ((5/2),(-1/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1982588454 (by decide +kernel)
def r141 : Region := {r136 with south := ((5/2),(-1/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 25982918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994520646 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 25982918 := ShearTen.cutY ((5/2),(-1/16)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a111 25869702 := ShearTen.fee (geom := ⟨1000000000,16777216,2621875000,2625000000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r135 with lo := (1/128)}
def p146 : List ℕ := [2]
noncomputable def a147 := keep p146 a111
def r148 : Region := {r145 with north := ((5/2),(-1/16))}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a147
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1983760921 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2622363281,2625000000,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p149) (by decide +kernel) h151
def r153 : Region := {r145 with south := ((5/2),(-1/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a147 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996911603 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 26480522 := ShearTen.cutY ((5/2),(-1/16)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a111 25869702 := ShearTen.fee (geom := ⟨1000000000,16777216,2622363281,2625000000,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a111 25869702 := ShearTen.cutT (1/128) h144 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 25869702 := ShearTen.cutX ((839/320),(1/16)) h134 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a106 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2618750000,2625000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 25451632 := ShearTen.cutY ((5/2),(-1/8)) h108 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a64 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2618750000,2625000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h160
def r162 : Region := {r103 with lo := (1/64)}
def p163 : List ℕ := [1,0,0,1,0,0]
noncomputable def a164 := keep p163 a64
def r165 : Region := {r162 with north := ((5/2),(-1/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991342712 (by decide +kernel)
def r167 : Region := {r162 with south := ((5/2),(-1/8))}
def r168 : Region := {r167 with east := ((839/320),(1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a164 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973686778 (by decide +kernel)
def r170 : Region := {r167 with west := ((839/320),(1/16))}
def r171 : Region := {r170 with hi := (3/128)}
def r172 : Region := {r171 with north := ((5/2),(-1/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a164 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1984978347 (by decide +kernel)
def r174 : Region := {r171 with south := ((5/2),(-1/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a164 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1999348472 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a164 26480522 := ShearTen.cutY ((5/2),(-1/16)) h173 h175
def r177 : Region := {r170 with lo := (3/128)}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a164 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973869864 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a164 26480522 := ShearTen.cutT (3/128) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 26480522 := ShearTen.cutX ((839/320),(1/16)) h169 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 26480522 := ShearTen.cutY ((5/2),(-1/8)) h166 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a64 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2620703125,2625000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a64 22825448 := ShearTen.cutT (1/64) h161 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 22825448 := ShearTen.cutX ((419/160),(1/8)) h102 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2612500000,2625000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h61 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19964228 := ShearTen.cutX ((209/80),(1/4)) h58 h186
def r188 : Region := {r0 with west := ((21/8),(0/1))}
def r189 : Region := {r188 with east := ((211/80),(-1/4))}
def r190 : Region := {r189 with north := ((5/2),(-1/4))}
def r191 : Region := {r190 with east := ((421/160),(-1/8))}
def r192 : Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [1,0,1,3,0]
noncomputable def a194 := keep p193 a2
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 22825448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977586592 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2631250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h195
def r197 : Region := {r191 with lo := (1/64)}
def p198 : List ℕ := [1,2,3]
noncomputable def a199 := keep p198 a2
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 21062352 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1979253796 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2629296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a2 19964228 := ShearTen.cutT (1/64) h196 h201
def r203 : Region := {r190 with west := ((421/160),(-1/8))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [1,0,0,0,3,0]
noncomputable def a206 := keep p205 a2
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 23391984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977121923 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2629296875,2637500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r203 with lo := (1/64)}
def p210 : List ℕ := [1,2,3]
noncomputable def a211 := keep p210 a2
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 21062352 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572874)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380427),(1,130576)] Runs10.All.table) 1000000000000 1978772476 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2627343750,2633593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a2 19964228 := ShearTen.cutT (1/64) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a2 19964228 := ShearTen.cutX ((421/160),(-1/8)) h202 h214
def r216 : Region := {r189 with south := ((5/2),(-1/4))}
def p217 : List ℕ := [1,0,1,3,0]
noncomputable def a218 := keep p217 a2
def r219 : Region := {r216 with east := ((421/160),(-1/8))}
def r220 : Region := {r219 with hi := (1/64)}
def p221 : List ℕ := [1,0,2,1]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with north := ((5/2),(-1/8))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990900953 (by decide +kernel)
def r225 : Region := {r220 with south := ((5/2),(-1/8))}
def p226 : List ℕ := [1,1]
noncomputable def a227 := keep p226 a222
def r228 : Region := {r225 with east := ((841/320),(-1/16))}
def r229 : Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [0]
noncomputable def a231 := keep p230 a227
def r232 : Region := {r229 with north := ((5/2),(-1/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1984641487 (by decide +kernel)
def r234 : Region := {r229 with south := ((5/2),(-1/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a231 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994103890 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 26593738 := ShearTen.cutY ((5/2),(-1/16)) h233 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a227 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2628125000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h236
def r238 : Region := {r228 with lo := (1/128)}
def r239 : Region := {r238 with north := ((5/2),(-1/16))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a227
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1985488885 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a227 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2627636719,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r238 with south := ((5/2),(-1/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a227 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996555682 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a227 26480522 := ShearTen.cutY ((5/2),(-1/16)) h243 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 26480522 := ShearTen.cutT (1/128) h237 h246
def r248 : Region := {r225 with west := ((841/320),(-1/16))}
def r249 : Region := {r248 with hi := (1/128)}
def p250 : List ℕ := [0]
noncomputable def a251 := keep p250 a227
def r252 : Region := {r249 with north := ((5/2),(-1/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986694521 (by decide +kernel)
def r254 : Region := {r249 with south := ((5/2),(-1/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a251 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993687134 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 26593738 := ShearTen.cutY ((5/2),(-1/16)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a227 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2627636718,2631250000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (by decide +kernel) h256
def r258 : Region := {r248 with lo := (1/128)}
def r259 : Region := {r258 with north := ((5/2),(-1/16))}
def p260 : List ℕ := [0]
noncomputable def a261 := keep p260 a227
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987216849 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a227 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2627148437,2630273438,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p260) (by decide +kernel) h262
def r264 : Region := {r258 with south := ((5/2),(-1/16))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a227 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996199762 (by decide +kernel)
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a227 26480522 := ShearTen.cutY ((5/2),(-1/16)) h263 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a227 26480522 := ShearTen.cutT (1/128) h257 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 26480522 := ShearTen.cutX ((841/320),(-1/16)) h247 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a222 25451632 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2631250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 25451632 := ShearTen.cutY ((5/2),(-1/8)) h224 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a218 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2631250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (by decide +kernel) h270
def r272 : Region := {r219 with lo := (1/64)}
def p273 : List ℕ := [1,0,0,1,0,0]
noncomputable def a274 := keep p273 a218
def r275 : Region := {r272 with north := ((5/2),(-1/8))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991996396 (by decide +kernel)
def r277 : Region := {r272 with south := ((5/2),(-1/8))}
def r278 : Region := {r277 with east := ((841/320),(-1/16))}
def r279 : Region := {r278 with hi := (3/128)}
def r280 : Region := {r279 with north := ((5/2),(-1/16))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986382294 (by decide +kernel)
def r282 : Region := {r279 with south := ((5/2),(-1/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1999054438 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a274 26480522 := ShearTen.cutY ((5/2),(-1/16)) h281 h283
def r285 : Region := {r278 with lo := (3/128)}
def r286 : Region := {r285 with north := ((5/2),(-1/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987323453 (by decide +kernel)
def r288 : Region := {r285 with south := ((5/2),(-1/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2001602468 (by decide +kernel)
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a274 26480522 := ShearTen.cutY ((5/2),(-1/16)) h287 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a274 26480522 := ShearTen.cutT (3/128) h284 h290
def r292 : Region := {r277 with west := ((841/320),(-1/16))}
def r293 : Region := {r292 with hi := (3/128)}
def r294 : Region := {r293 with north := ((5/2),(-1/16))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987786241 (by decide +kernel)
def r296 : Region := {r293 with south := ((5/2),(-1/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1998760405 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a274 26480522 := ShearTen.cutY ((5/2),(-1/16)) h295 h297
def r299 : Region := {r292 with lo := (3/128)}
def r300 : Region := {r299 with north := ((5/2),(-1/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988405193 (by decide +kernel)
def r302 : Region := {r299 with south := ((5/2),(-1/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a274 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2001372131 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a274 26480522 := ShearTen.cutY ((5/2),(-1/16)) h301 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a274 26480522 := ShearTen.cutT (3/128) h298 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a274 26480522 := ShearTen.cutX ((841/320),(-1/16)) h291 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 26480522 := ShearTen.cutY ((5/2),(-1/8)) h276 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a218 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2629296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (by decide +kernel) h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a218 22825448 := ShearTen.cutT (1/64) h271 h308
def r310 : Region := {r216 with west := ((421/160),(-1/8))}
def r311 : Region := {r310 with hi := (1/64)}
def p312 : List ℕ := [1,0,2,0,0]
noncomputable def a313 := keep p312 a218
def r314 : Region := {r311 with north := ((5/2),(-1/8))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a313 26062452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991894403 (by decide +kernel)
def r316 : Region := {r311 with south := ((5/2),(-1/8))}
def p317 : List ℕ := [1]
noncomputable def a318 := keep p317 a313
def r319 : Region := {r316 with east := ((843/320),(-3/16))}
def r320 : Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a318
def r323 : Region := {r320 with north := ((5/2),(-1/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988526203 (by decide +kernel)
def r325 : Region := {r320 with south := ((5/2),(-1/16))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993270378 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 26593738 := ShearTen.cutY ((5/2),(-1/16)) h324 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a318 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2630273437,2634375000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p321) (by decide +kernel) h327
def r329 : Region := {r319 with lo := (1/128)}
def r330 : Region := {r329 with north := ((5/2),(-1/16))}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a318
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988944814 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a318 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2629296875,2632910157,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p331) (by decide +kernel) h333
def r335 : Region := {r329 with south := ((5/2),(-1/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a318 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995843841 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a318 26480522 := ShearTen.cutY ((5/2),(-1/16)) h334 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 26480522 := ShearTen.cutT (1/128) h328 h337
def r339 : Region := {r316 with west := ((843/320),(-3/16))}
def r340 : Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a318
def r343 : Region := {r340 with north := ((5/2),(-1/16))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a342 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990251512 (by decide +kernel)
def r345 : Region := {r340 with south := ((5/2),(-1/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a342 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992853622 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 26593738 := ShearTen.cutY ((5/2),(-1/16)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a318 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2632910156,2637500000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (by decide +kernel) h347
def r349 : Region := {r339 with lo := (1/128)}
def r350 : Region := {r349 with north := ((5/2),(-1/16))}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a318
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990594198 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a318 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2631445312,2635546875,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p351) (by decide +kernel) h353
def r355 : Region := {r349 with south := ((5/2),(-1/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a318 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995487920 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a318 26480522 := ShearTen.cutY ((5/2),(-1/16)) h354 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a318 26480522 := ShearTen.cutT (1/128) h348 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 26480522 := ShearTen.cutX ((843/320),(-3/16)) h338 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a313 26062452 := ShearTen.fee (geom := ⟨1000000000,16777216,2629296875,2637500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p317) (by decide +kernel) h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 26062452 := ShearTen.cutY ((5/2),(-1/8)) h315 h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a218 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2629296875,2637500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p312) (by decide +kernel) h361
def r363 : Region := {r310 with lo := (1/64)}
def p364 : List ℕ := [1,0,0,1,0,0]
noncomputable def a365 := keep p364 a218
def r366 : Region := {r363 with north := ((5/2),(-1/8))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992575629 (by decide +kernel)
def r368 : Region := {r363 with south := ((5/2),(-1/8))}
def r369 : Region := {r368 with east := ((843/320),(-3/16))}
def r370 : Region := {r369 with hi := (3/128)}
def r371 : Region := {r370 with north := ((5/2),(-1/16))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989190188 (by decide +kernel)
def r373 : Region := {r370 with south := ((5/2),(-1/16))}
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1998466371 (by decide +kernel)
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a365 26480522 := ShearTen.cutY ((5/2),(-1/16)) h372 h374
def r376 : Region := {r369 with lo := (3/128)}
def r377 : Region := {r376 with north := ((5/2),(-1/16))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989486932 (by decide +kernel)
def r379 : Region := {r376 with south := ((5/2),(-1/16))}
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2001141795 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a365 26480522 := ShearTen.cutY ((5/2),(-1/16)) h378 h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a365 26480522 := ShearTen.cutT (3/128) h375 h381
def r383 : Region := {r368 with west := ((843/320),(-3/16))}
def r384 : Region := {r383 with hi := (3/128)}
def r385 : Region := {r384 with north := ((5/2),(-1/16))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990568730 (by decide +kernel)
def r387 : Region := {r384 with south := ((5/2),(-1/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1998172337 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a365 26480522 := ShearTen.cutY ((5/2),(-1/16)) h386 h388
def r390 : Region := {r383 with lo := (3/128)}
def r391 : Region := {r390 with north := ((5/2),(-1/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990568672 (by decide +kernel)
def r393 : Region := {r390 with south := ((5/2),(-1/16))}
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a365 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2000911458 (by decide +kernel)
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a365 26480522 := ShearTen.cutY ((5/2),(-1/16)) h392 h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a365 26480522 := ShearTen.cutT (3/128) h389 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a365 26480522 := ShearTen.cutX ((843/320),(-3/16)) h382 h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 26480522 := ShearTen.cutY ((5/2),(-1/8)) h367 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a218 22825448 := ShearTen.fee (geom := ⟨1000000000,16777216,2627343750,2633593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a218 22825448 := ShearTen.cutT (1/64) h362 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 22825448 := ShearTen.cutX ((421/160),(-1/8)) h309 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2625000000,2637500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (by decide +kernel) h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h215 h402
def r404 : Region := {r188 with west := ((211/80),(-1/4))}
def r405 : Region := {r404 with north := ((5/2),(-1/4))}
def r406 : Region := {r405 with east := ((423/160),(-3/8))}
def r407 : Region := {r406 with hi := (1/64)}
def p408 : List ℕ := [1,0,0,0,3,0]
noncomputable def a409 := keep p408 a2
def r410 : Region := {r407 with north := ((5/2),(-3/8))}
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 23391984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1976416099 (by decide +kernel)
def r412 : Region := {r407 with south := ((5/2),(-3/8))}
def p413 : List ℕ := [1,2,1]
noncomputable def a414 := keep p413 a409
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 25451632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974689218 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a409 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2633593750,2643750000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p413) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 23391984 := ShearTen.cutY ((5/2),(-3/8)) h411 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2633593750,2643750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p408) (by decide +kernel) h417
def r419 : Region := {r406 with lo := (1/64)}
def p420 : List ℕ := [1,2,3]
noncomputable def a421 := keep p420 a2
def r422 : Region := {r419 with north := ((5/2),(-3/8))}
def p423 : List ℕ := [0]
noncomputable def a424 := keep p423 a421
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a424 21175568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1983415780 (by decide +kernel)
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a421 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2629687500,2637890625,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p423) (by decide +kernel) h425
def r427 : Region := {r419 with south := ((5/2),(-3/8))}
def p428 : List ℕ := [2,3,2]
noncomputable def a429 := keep p428 a421
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a429 23057622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054637579)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991882048 (by decide +kernel)
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a421 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2629687500,2637890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p428) (by decide +kernel) h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 21062352 := ShearTen.cutY ((5/2),(-3/8)) h426 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2629687500,2637890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p420) (by decide +kernel) h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a2 19964228 := ShearTen.cutT (1/64) h418 h433
def r435 : Region := {r405 with west := ((423/160),(-3/8))}
def r436 : Region := {r435 with hi := (1/64)}
def p437 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a438 := keep p437 a2
def r439 : Region := {r436 with north := ((5/2),(-3/8))}
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a438 23505200 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1982430972 (by decide +kernel)
def r441 : Region := {r436 with south := ((5/2),(-3/8))}
def p442 : List ℕ := [0,2,1]
noncomputable def a443 := keep p442 a438
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 25564848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975740173 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a438 23505200 := ShearTen.fee (geom := ⟨1000000000,16777216,2637890625,2650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p442) (by decide +kernel) h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a438 23505200 := ShearTen.cutY ((5/2),(-3/8)) h440 h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2637890625,2650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p437) (by decide +kernel) h446
def r448 : Region := {r435 with lo := (1/64)}
def p449 : List ℕ := [1,2,3]
noncomputable def a450 := keep p449 a2
def r451 : Region := {r448 with north := ((5/2),(-3/8))}
def p452 : List ℕ := [0]
noncomputable def a453 := keep p452 a450
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 21175568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1982734575 (by decide +kernel)
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2632031250,2642187500,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p452) (by decide +kernel) h454
def r456 : Region := {r448 with south := ((5/2),(-3/8))}
def p457 : List ℕ := [2,3,2]
noncomputable def a458 := keep p457 a450
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a458 23057622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054637579)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992088743 (by decide +kernel)
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a450 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2632031250,2642187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p457) (by decide +kernel) h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 21062352 := ShearTen.cutY ((5/2),(-3/8)) h455 h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2632031250,2642187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p449) (by decide +kernel) h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a2 19964228 := ShearTen.cutT (1/64) h447 h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a2 19964228 := ShearTen.cutX ((423/160),(-3/8)) h434 h463
def r465 : Region := {r404 with south := ((5/2),(-1/4))}
def p466 : List ℕ := [1,0,0,0,3,0]
noncomputable def a467 := keep p466 a2
def r468 : Region := {r465 with east := ((423/160),(-3/8))}
def r469 : Region := {r468 with hi := (1/64)}
def p470 : List ℕ := [1,2,0,0]
noncomputable def a471 := keep p470 a467
def r472 : Region := {r469 with north := ((5/2),(-1/8))}
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a471 26062452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994498621 (by decide +kernel)
def r474 : Region := {r469 with south := ((5/2),(-1/8))}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a471
def r477 : Region := {r474 with east := ((169/64),(-5/16))}
def r478 : Region := {r477 with hi := (1/128)}
def p479 : List ℕ := [0]
noncomputable def a480 := keep p479 a476
def r481 : Region := {r478 with north := ((5/2),(-1/16))}
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a480 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992400819 (by decide +kernel)
def r483 : Region := {r478 with south := ((5/2),(-1/16))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a480 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987033457 (by decide +kernel)
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a480 26593738 := ShearTen.cutY ((5/2),(-1/16)) h482 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a476 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2635546875,2640625000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p479) (by decide +kernel) h485
def r487 : Region := {r477 with lo := (1/128)}
def r488 : Region := {r487 with north := ((5/2),(-1/16))}
def p489 : List ℕ := [0]
noncomputable def a490 := keep p489 a476
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991998144 (by decide +kernel)
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a476 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2633593750,2638183594,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p489) (by decide +kernel) h491
def r493 : Region := {r487 with south := ((5/2),(-1/16))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a476 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993719954 (by decide +kernel)
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a476 26480522 := ShearTen.cutY ((5/2),(-1/16)) h492 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a476 26480522 := ShearTen.cutT (1/128) h486 h495
def r497 : Region := {r474 with west := ((169/64),(-5/16))}
def r498 : Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [0]
noncomputable def a500 := keep p499 a476
def r501 : Region := {r498 with north := ((5/2),(-1/16))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a500 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992730266 (by decide +kernel)
def r503 : Region := {r498 with south := ((5/2),(-1/16))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a500 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987312818 (by decide +kernel)
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a500 26593738 := ShearTen.cutY ((5/2),(-1/16)) h502 h504
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a476 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2638183593,2643750000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p499) (by decide +kernel) h505
def r507 : Region := {r497 with lo := (1/128)}
def r508 : Region := {r507 with north := ((5/2),(-1/16))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a476
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a510 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992273669 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a476 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2635742187,2640820313,2498046875,2499511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p509) (by decide +kernel) h511
def r513 : Region := {r507 with south := ((5/2),(-1/16))}
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a476 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989144597 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a476 26480522 := ShearTen.cutY ((5/2),(-1/16)) h512 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a476 26480522 := ShearTen.cutT (1/128) h506 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a476 26480522 := ShearTen.cutX ((169/64),(-5/16)) h496 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a471 26062452 := ShearTen.fee (geom := ⟨1000000000,16777216,2633593750,2643750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p475) (by decide +kernel) h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 26062452 := ShearTen.cutY ((5/2),(-1/8)) h473 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a467 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2633593750,2643750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p470) (by decide +kernel) h519
def r521 : Region := {r468 with lo := (1/64)}
def p522 : List ℕ := [1,0,1,0,0]
noncomputable def a523 := keep p522 a467
def r524 : Region := {r521 with north := ((5/2),(-1/8))}
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993154847 (by decide +kernel)
def r526 : Region := {r521 with south := ((5/2),(-1/8))}
def r527 : Region := {r526 with east := ((169/64),(-5/16))}
def r528 : Region := {r527 with hi := (3/128)}
def r529 : Region := {r528 with north := ((5/2),(-1/16))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991650469 (by decide +kernel)
def r531 : Region := {r528 with south := ((5/2),(-1/16))}
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996727819 (by decide +kernel)
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a523 26480522 := ShearTen.cutY ((5/2),(-1/16)) h530 h532
def r534 : Region := {r527 with lo := (3/128)}
def r535 : Region := {r534 with north := ((5/2),(-1/16))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991357461 (by decide +kernel)
def r537 : Region := {r534 with south := ((5/2),(-1/16))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1999792392 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a523 26480522 := ShearTen.cutY ((5/2),(-1/16)) h536 h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a523 26480522 := ShearTen.cutT (3/128) h533 h539
def r541 : Region := {r526 with west := ((169/64),(-5/16))}
def r542 : Region := {r541 with hi := (3/128)}
def r543 : Region := {r542 with north := ((5/2),(-1/16))}
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991869046 (by decide +kernel)
def r545 : Region := {r542 with south := ((5/2),(-1/16))}
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995283154 (by decide +kernel)
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a523 26480522 := ShearTen.cutY ((5/2),(-1/16)) h544 h546
def r548 : Region := {r541 with lo := (3/128)}
def r549 : Region := {r548 with north := ((5/2),(-1/16))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991516151 (by decide +kernel)
def r551 : Region := {r548 with south := ((5/2),(-1/16))}
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a523 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1998672877 (by decide +kernel)
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r548 a523 26480522 := ShearTen.cutY ((5/2),(-1/16)) h550 h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a523 26480522 := ShearTen.cutT (3/128) h547 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a523 26480522 := ShearTen.cutX ((169/64),(-5/16)) h540 h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 26480522 := ShearTen.cutY ((5/2),(-1/8)) h525 h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a467 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2629687500,2637890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p522) (by decide +kernel) h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a467 23391984 := ShearTen.cutT (1/64) h520 h557
def r559 : Region := {r465 with west := ((423/160),(-3/8))}
def r560 : Region := {r559 with hi := (1/64)}
def p561 : List ℕ := [0,0,2,0,0]
noncomputable def a562 := keep p561 a467
def r563 : Region := {r560 with north := ((5/2),(-1/8))}
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a562 26175668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995543547 (by decide +kernel)
def r565 : Region := {r560 with south := ((5/2),(-1/8))}
def p566 : List ℕ := [0]
noncomputable def a567 := keep p566 a562
def r568 : Region := {r565 with east := ((847/320),(-7/16))}
def r569 : Region := {r568 with hi := (1/128)}
def r570 : Region := {r569 with north := ((5/2),(-1/16))}
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993053964 (by decide +kernel)
def r572 : Region := {r569 with south := ((5/2),(-1/16))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987592178 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a567 26593738 := ShearTen.cutY ((5/2),(-1/16)) h571 h573
def r575 : Region := {r568 with lo := (1/128)}
def r576 : Region := {r575 with north := ((5/2),(-1/16))}
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992549069 (by decide +kernel)
def r578 : Region := {r575 with south := ((5/2),(-1/16))}
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989375895 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a567 26593738 := ShearTen.cutY ((5/2),(-1/16)) h577 h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a567 26593738 := ShearTen.cutT (1/128) h574 h580
def r582 : Region := {r565 with west := ((847/320),(-7/16))}
def r583 : Region := {r582 with hi := (1/128)}
def p584 : List ℕ := [0]
noncomputable def a585 := keep p584 a567
def r586 : Region := {r583 with north := ((5/2),(-1/16))}
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a585 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993377284 (by decide +kernel)
def r588 : Region := {r583 with south := ((5/2),(-1/16))}
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a585 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987277862 (by decide +kernel)
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a585 26837448 := ShearTen.cutY ((5/2),(-1/16)) h587 h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a567 26593738 := ShearTen.fee (geom := ⟨1000000000,16777216,2643457031,2650000000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p584) (by decide +kernel) h590
def r592 : Region := {r582 with lo := (1/128)}
def r593 : Region := {r592 with north := ((5/2),(-1/16))}
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992824468 (by decide +kernel)
def r595 : Region := {r592 with south := ((5/2),(-1/16))}
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a567 26593738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989607193 (by decide +kernel)
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a567 26593738 := ShearTen.cutY ((5/2),(-1/16)) h594 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a567 26593738 := ShearTen.cutT (1/128) h591 h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 26593738 := ShearTen.cutX ((847/320),(-7/16)) h581 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a562 26175668 := ShearTen.fee (geom := ⟨1000000000,16777216,2637890625,2650000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p566) (by decide +kernel) h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a562 26175668 := ShearTen.cutY ((5/2),(-1/8)) h564 h600
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a467 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2637890625,2650000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p561) (by decide +kernel) h601
def r603 : Region := {r559 with lo := (1/64)}
def p604 : List ℕ := [1,0,1,0,0]
noncomputable def a605 := keep p604 a467
def r606 : Region := {r603 with north := ((5/2),(-1/8))}
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993727155 (by decide +kernel)
def r608 : Region := {r603 with south := ((5/2),(-1/8))}
def r609 : Region := {r608 with east := ((847/320),(-7/16))}
def r610 : Region := {r609 with hi := (3/128)}
def r611 : Region := {r610 with north := ((5/2),(-1/16))}
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992087205 (by decide +kernel)
def r613 : Region := {r610 with south := ((5/2),(-1/16))}
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r613 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993838488 (by decide +kernel)
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a605 26480522 := ShearTen.cutY ((5/2),(-1/16)) h612 h614
def r616 : Region := {r609 with lo := (3/128)}
def r617 : Region := {r616 with north := ((5/2),(-1/16))}
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991673860 (by decide +kernel)
def r619 : Region := {r616 with south := ((5/2),(-1/16))}
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1997553361 (by decide +kernel)
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a605 26480522 := ShearTen.cutY ((5/2),(-1/16)) h618 h620
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a605 26480522 := ShearTen.cutT (3/128) h615 h621
def r623 : Region := {r608 with west := ((847/320),(-7/16))}
def r624 : Region := {r623 with hi := (3/128)}
def r625 : Region := {r624 with north := ((5/2),(-1/16))}
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992305364 (by decide +kernel)
def r627 : Region := {r624 with south := ((5/2),(-1/16))}
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991396452 (by decide +kernel)
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a605 26480522 := ShearTen.cutY ((5/2),(-1/16)) h626 h628
def r630 : Region := {r623 with lo := (3/128)}
def r631 : Region := {r630 with north := ((5/2),(-1/16))}
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991831569 (by decide +kernel)
def r633 : Region := {r630 with south := ((5/2),(-1/16))}
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a605 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996433846 (by decide +kernel)
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a605 26480522 := ShearTen.cutY ((5/2),(-1/16)) h632 h634
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a605 26480522 := ShearTen.cutT (3/128) h629 h635
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a605 26480522 := ShearTen.cutX ((847/320),(-7/16)) h622 h636
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a605 26480522 := ShearTen.cutY ((5/2),(-1/8)) h607 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a467 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2632031250,2642187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p604) (by decide +kernel) h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a467 23391984 := ShearTen.cutT (1/64) h602 h639
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 23391984 := ShearTen.cutX ((423/160),(-3/8)) h558 h640
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2629687500,2650000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p466) (by decide +kernel) h641
theorem h643 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h464 h642
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a2 19964228 := ShearTen.cutX ((211/80),(-1/4)) h403 h643
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19964228 := ShearTen.cutX ((21/8),(0/1)) h187 h644
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h645
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h646
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19332942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) 1000000000000 2022701641 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16037236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986740125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 49 .high .high
def p1 : List ℕ := [0,0,1,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,0,0,2,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1982140581 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [1,1,1]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 25808558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976791127 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23748910 := ShearTen.cutY ((5/2),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [1,3,3]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((5/2),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 21175568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1982140501 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2646093750,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r17 with south := ((5/2),(-3/8))}
def p26 : List ℕ := [3,3,2]
noncomputable def a27 := keep p26 a19
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 23057622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054637579)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992295437 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a19 21062352 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2646093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 21062352 := ShearTen.cutY ((5/2),(-3/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2646093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19964228 := ShearTen.cutT (1/64) h16 h31
def r33 : Region := {r3 with west := ((53/20),(-1/4))}
def p34 : List ℕ := [8]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with north := ((5/2),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976063998 (by decide +kernel)
def r41 : Region := {r36 with south := ((5/2),(-3/8))}
def p42 : List ℕ := [1,1,1]
noncomputable def a43 := keep p42 a38
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 25808558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974395405 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2646093750,2650000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 23748910 := ShearTen.cutY ((5/2),(-3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2646093750,2650000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r33 with lo := (1/64)}
def p49 : List ℕ := [1,2,0,2]
noncomputable def a50 := keep p49 a35
def r51 : Region := {r48 with north := ((5/2),(-3/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1981069820 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with south := ((5/2),(-3/8))}
def p57 : List ℕ := [5,1,0]
noncomputable def a58 := keep p57 a50
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 23912152 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054637579)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993017703 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 21872598 := ShearTen.cutY ((5/2),(-3/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a35 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 20207938 := ShearTen.cutT (1/64) h47 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19964228 := ShearTen.cutX ((53/20),(-1/4)) h32 h64
def r66 : Region := {r0 with south := ((5/2),(-1/4))}
def p67 : List ℕ := [1,1,0,0,3,0]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with east := ((53/20),(-1/4))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [0,1,1,0,0,0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((5/2),(-1/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996588472 (by decide +kernel)
def r75 : Region := {r70 with south := ((5/2),(-1/8))}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a72
def r78 : Region := {r75 with east := ((53/20),(-3/8))}
def r79 : Region := {r78 with hi := (1/128)}
def r80 : Region := {r79 with north := ((5/2),(-1/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993700604 (by decide +kernel)
def r82 : Region := {r79 with south := ((5/2),(-1/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987277862 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a77 26837448 := ShearTen.cutY ((5/2),(-1/16)) h81 h83
def r85 : Region := {r78 with lo := (1/128)}
def r86 : Region := {r85 with north := ((5/2),(-1/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993093161 (by decide +kernel)
def r88 : Region := {r85 with south := ((5/2),(-1/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989439757 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a77 26837448 := ShearTen.cutY ((5/2),(-1/16)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 26837448 := ShearTen.cutT (1/128) h84 h90
def r92 : Region := {r75 with west := ((53/20),(-3/8))}
def r93 : Region := {r92 with hi := (1/128)}
def r94 : Region := {r93 with north := ((5/2),(-1/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993822094 (by decide +kernel)
def r96 : Region := {r93 with south := ((5/2),(-1/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987280089 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a77 26837448 := ShearTen.cutY ((5/2),(-1/16)) h95 h97
def r99 : Region := {r92 with lo := (1/128)}
def r100 : Region := {r99 with north := ((5/2),(-1/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993336763 (by decide +kernel)
def r102 : Region := {r99 with south := ((5/2),(-1/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a77 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989001995 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a77 26837448 := ShearTen.cutY ((5/2),(-1/16)) h101 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a77 26837448 := ShearTen.cutT (1/128) h98 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 26837448 := ShearTen.cutX ((53/20),(-3/8)) h91 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 26419378 := ShearTen.cutY ((5/2),(-1/8)) h74 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h108
def r110 : Region := {r69 with lo := (1/64)}
def p111 : List ℕ := [2,0,1,0,0]
noncomputable def a112 := keep p111 a68
def r113 : Region := {r110 with north := ((5/2),(-1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994299462 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(-1/8))}
def r116 : Region := {r115 with east := ((53/20),(-3/8))}
def r117 : Region := {r116 with hi := (3/128)}
def r118 : Region := {r117 with north := ((5/2),(-1/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a112 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992523522 (by decide +kernel)
def r120 : Region := {r117 with south := ((5/2),(-1/16))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a112 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991580849 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a112 26480522 := ShearTen.cutY ((5/2),(-1/16)) h119 h121
def r123 : Region := {r116 with lo := (3/128)}
def r124 : Region := {r123 with north := ((5/2),(-1/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a112 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991989278 (by decide +kernel)
def r126 : Region := {r123 with south := ((5/2),(-1/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a112 26480522 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994459979 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a112 26480522 := ShearTen.cutY ((5/2),(-1/16)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a112 26480522 := ShearTen.cutT (3/128) h122 h128
def r130 : Region := {r115 with west := ((53/20),(-3/8))}
def r131 : Region := {r130 with hi := (3/128)}
def p132 : List ℕ := [2]
noncomputable def a133 := keep p132 a112
def r134 : Region := {r131 with north := ((5/2),(-1/16))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992910257 (by decide +kernel)
def r136 : Region := {r131 with south := ((5/2),(-1/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a133 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990791358 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 26724232 := ShearTen.cutY ((5/2),(-1/16)) h135 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a112 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2641210937,2646093750,2497070312,2500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (by decide +kernel) h138
def r140 : Region := {r130 with lo := (3/128)}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a112
def r143 : Region := {r140 with north := ((5/2),(-1/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992517451 (by decide +kernel)
def r145 : Region := {r140 with south := ((5/2),(-1/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992653002 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 26724232 := ShearTen.cutY ((5/2),(-1/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a112 26480522 := ShearTen.fee (geom := ⟨1000000000,16777216,2638281250,2644140625,2496093750,2500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p141) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a112 26480522 := ShearTen.cutT (3/128) h139 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 26480522 := ShearTen.cutX ((53/20),(-3/8)) h129 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 26480522 := ShearTen.cutY ((5/2),(-1/8)) h114 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a68 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2646093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 23391984 := ShearTen.cutT (1/64) h109 h152
def r154 : Region := {r66 with west := ((53/20),(-1/4))}
def p155 : List ℕ := [4]
noncomputable def a156 := keep p155 a68
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [0,1,1,0,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((5/2),(-1/8))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995792182 (by decide +kernel)
def r162 : Region := {r157 with south := ((5/2),(-1/8))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a159
def r165 : Region := {r162 with east := ((53/20),(-1/8))}
def r166 : Region := {r165 with hi := (1/128)}
def r167 : Region := {r166 with north := ((5/2),(-1/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993443309 (by decide +kernel)
def r169 : Region := {r166 with south := ((5/2),(-1/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987282316 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a164 26837448 := ShearTen.cutY ((5/2),(-1/16)) h168 h170
def r172 : Region := {r165 with lo := (1/128)}
def r173 : Region := {r172 with north := ((5/2),(-1/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993580365 (by decide +kernel)
def r175 : Region := {r172 with south := ((5/2),(-1/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988563757 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a164 26837448 := ShearTen.cutY ((5/2),(-1/16)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 26837448 := ShearTen.cutT (1/128) h171 h177
def r179 : Region := {r162 with west := ((53/20),(-1/8))}
def r180 : Region := {r179 with hi := (1/128)}
def r181 : Region := {r180 with north := ((5/2),(-1/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993558598 (by decide +kernel)
def r183 : Region := {r180 with south := ((5/2),(-1/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987284285 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a164 26837448 := ShearTen.cutY ((5/2),(-1/16)) h182 h184
def r186 : Region := {r179 with lo := (1/128)}
def r187 : Region := {r186 with north := ((5/2),(-1/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993822237 (by decide +kernel)
def r189 : Region := {r186 with south := ((5/2),(-1/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a164 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988125519 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a164 26837448 := ShearTen.cutY ((5/2),(-1/16)) h188 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a164 26837448 := ShearTen.cutT (1/128) h185 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 26837448 := ShearTen.cutX ((53/20),(-1/8)) h178 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2646093750,2650000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 26419378 := ShearTen.cutY ((5/2),(-1/8)) h161 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2646093750,2650000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h195
def r197 : Region := {r154 with lo := (1/64)}
def p198 : List ℕ := [2,0,0,0,0]
noncomputable def a199 := keep p198 a156
def r200 : Region := {r197 with north := ((5/2),(-1/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081900555)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996238507 (by decide +kernel)
def r202 : Region := {r197 with south := ((5/2),(-1/8))}
def r203 : Region := {r202 with east := ((53/20),(-1/8))}
def r204 : Region := {r203 with hi := (3/128)}
def r205 : Region := {r204 with north := ((5/2),(-1/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a199 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993289632 (by decide +kernel)
def r207 : Region := {r204 with south := ((5/2),(-1/16))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a199 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989905942 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a199 26724232 := ShearTen.cutY ((5/2),(-1/16)) h206 h208
def r210 : Region := {r203 with lo := (3/128)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a199
def r213 : Region := {r210 with north := ((5/2),(-1/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993045625 (by decide +kernel)
def r215 : Region := {r210 with south := ((5/2),(-1/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a212 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991312461 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 26976464 := ShearTen.cutY ((5/2),(-1/16)) h214 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a199 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2647070313,2496093750,2500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a199 26724232 := ShearTen.cutT (3/128) h209 h218
def r220 : Region := {r202 with west := ((53/20),(-1/8))}
def r221 : Region := {r220 with hi := (3/128)}
def r222 : Region := {r221 with north := ((5/2),(-1/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a199 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993655709 (by decide +kernel)
def r224 : Region := {r221 with south := ((5/2),(-1/16))}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a199
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989020525 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a199 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2647070312,2650000000,2498535156,2500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a199 26724232 := ShearTen.cutY ((5/2),(-1/16)) h223 h228
def r230 : Region := {r220 with lo := (3/128)}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a199
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973861082 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a199 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2646093750,2650000000,2496093750,2500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a199 26724232 := ShearTen.cutT (3/128) h229 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 26724232 := ShearTen.cutX ((53/20),(-1/8)) h219 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 26724232 := ShearTen.cutY ((5/2),(-1/8)) h201 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a156 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 23635694 := ShearTen.cutT (1/64) h196 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a68 23391984 := ShearTen.fee (geom := ⟨1000000000,16777216,2642187500,2650000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 23391984 := ShearTen.cutX ((53/20),(-1/4)) h153 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 19964228 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19964228 := ShearTen.cutY ((5/2),(-1/4)) h65 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h243
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h244
end V8
theorem paid : FoldMesh.Small 20 52 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_52_49
