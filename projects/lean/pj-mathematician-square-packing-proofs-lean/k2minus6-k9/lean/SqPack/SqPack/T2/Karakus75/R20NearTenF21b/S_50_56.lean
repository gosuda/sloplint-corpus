import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_50_56
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,29,12,43,38,1,0,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((14/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((14/5),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,15360),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971162501 (by decide +kernel)
def r12 : Region := {r7 with south := ((14/5),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1972277888 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28723122 := ShearTen.cutY ((14/5),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 27493872 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [4]
noncomputable def a18 := keep p17 a6
def r19 : Region := {r16 with north := ((14/5),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 27497128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1972387135 (by decide +kernel)
def r21 : Region := {r16 with south := ((14/5),(1/8))}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a18
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27541784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1973575180 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 27497128 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2801953125,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27497128 := ShearTen.cutY ((14/5),(1/8)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 27493872 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 27493872 := ShearTen.cutT (1/64) h15 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h28
def r30 : Region := {r3 with west := ((5/2),(1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,0,0,0,0]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((14/5),(1/8))}
def r35 : Region := {r34 with east := ((5/2),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a33 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,7168),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483)] Runs10.All.table) 1000000000000 1971622334 (by decide +kernel)
def r37 : Region := {r34 with west := ((5/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a33 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,15360),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971208403 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 28723122 := ShearTen.cutX ((5/2),(3/8)) h36 h38
def r40 : Region := {r31 with south := ((14/5),(1/8))}
def r41 : Region := {r40 with east := ((5/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a33 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1973286840 (by decide +kernel)
def r43 : Region := {r40 with west := ((5/2),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972840478 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a33 28723122 := ShearTen.cutX ((5/2),(3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 28723122 := ShearTen.cutY ((14/5),(1/8)) h39 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h46
def r48 : Region := {r30 with lo := (1/64)}
def p49 : List ℕ := [0,3,0]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((14/5),(1/8))}
def r52 : Region := {r51 with east := ((5/2),(3/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a50
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 28421116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483)] Runs10.All.table) 1000000000000 1975089360 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 28366306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2800000000,2803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
def r57 : Region := {r51 with west := ((5/2),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a50 28366306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971570126 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 28366306 := ShearTen.cutX ((5/2),(3/8)) h56 h58
def r60 : Region := {r48 with south := ((14/5),(1/8))}
def r61 : Region := {r60 with east := ((5/2),(3/8))}
def p62 : List ℕ := [0,1]
noncomputable def a63 := keep p62 a50
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 28465772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483)] Runs10.All.table) 1000000000000 1976395232 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a50 28366306 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2801953125,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
def r66 : Region := {r60 with west := ((5/2),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a50 28366306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971748422 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a50 28366306 := ShearTen.cutX ((5/2),(3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 28366306 := ShearTen.cutY ((14/5),(1/8)) h59 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 27439062 := ShearTen.cutT (1/64) h47 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27439062 := ShearTen.cutX ((5/2),(1/4)) h29 h71
def r73 : Region := {r0 with south := ((14/5),(1/4))}
def r74 : Region := {r73 with east := ((5/2),(1/4))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a2
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 27493872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,4192768),(1,1047936),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1972348184 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r73 with west := ((5/2),(1/4))}
def r80 : Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [0,0,0,0,0]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with north := ((14/5),(3/8))}
def r84 : Region := {r83 with east := ((5/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a82 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1973974071 (by decide +kernel)
def r86 : Region := {r83 with west := ((5/2),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a82 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973528184 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 28723122 := ShearTen.cutX ((5/2),(3/8)) h85 h87
def r89 : Region := {r80 with south := ((14/5),(3/8))}
def r90 : Region := {r89 with east := ((5/2),(3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a82 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975471633 (by decide +kernel)
def r92 : Region := {r89 with west := ((5/2),(3/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a82 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975048310 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a82 28723122 := ShearTen.cutX ((5/2),(3/8)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 28723122 := ShearTen.cutY ((14/5),(3/8)) h88 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h95
def r97 : Region := {r79 with lo := (1/64)}
def p98 : List ℕ := [0,2,0,0]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((14/5),(3/8))}
def r101 : Region := {r100 with east := ((5/2),(3/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a99
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 28465772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971421461 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a99 28410962 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2803906250,2811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
def r106 : Region := {r100 with west := ((5/2),(3/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a99 28410962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972950629 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 28410962 := ShearTen.cutX ((5/2),(3/8)) h105 h107
def r109 : Region := {r97 with south := ((14/5),(3/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a99
def r112 : Region := {r109 with east := ((5/2),(3/8))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a111
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 28726378 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1973319157 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 28671568 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2805859375,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r109 with west := ((5/2),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a111 28671568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112)] Runs10.All.table) (PackedTree.unpack [(40,16108224512),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974895837 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 28671568 := ShearTen.cutX ((5/2),(3/8)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a99 28410962 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2805859375,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 28410962 := ShearTen.cutY ((14/5),(3/8)) h108 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2803906250,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a2 27439062 := ShearTen.cutT (1/64) h96 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 27439062 := ShearTen.cutX ((5/2),(1/4)) h78 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27439062 := ShearTen.cutY ((14/5),(1/4)) h72 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h125
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h126
end V0
namespace V1
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((113/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((45/16),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27493872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,4192768),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1974545963 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((5/2),(1/4))}
def r13 : Region := {r12 with north := ((449/160),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [1,0,1,0,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with east := ((5/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1978964600 (by decide +kernel)
def r19 : Region := {r14 with west := ((5/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 28723122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974017990 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 28723122 := ShearTen.cutX ((5/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2800000000,2812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/64)}
def p24 : List ℕ := [1,2,0,0,1]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with east := ((5/2),(3/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 28726378 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977221405 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 28671568 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 28671568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974643996 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 28671568 := ShearTen.cutX ((5/2),(3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 27439062 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r12 with south := ((449/160),(3/8))}
def p37 : List ℕ := [4,0,2]
noncomputable def a38 := keep p37 a5
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [1,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((5/2),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 29360478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1980584044 (by decide +kernel)
def r44 : Region := {r39 with west := ((5/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 29360478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1976400986 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 29360478 := ShearTen.cutX ((5/2),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27747580 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2806250000,2816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [1,2,0]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with east := ((5/2),(3/8))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 28799612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1978907285 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 28744802 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with west := ((5/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 28744802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1976401250 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 28744802 := ShearTen.cutX ((5/2),(3/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 27747580 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27747580 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a5 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2806250000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 27439062 := ShearTen.cutY ((449/160),(3/8)) h35 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 27439062 := ShearTen.cutX ((5/2),(1/4)) h11 h62
def r64 : Region := {r3 with south := ((45/16),(1/4))}
def p65 : List ℕ := [4,0,1,0]
noncomputable def a66 := keep p65 a5
def r67 : Region := {r64 with east := ((5/2),(1/4))}
def p68 : List ℕ := [2]
noncomputable def a69 := keep p68 a66
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 27875624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982392331 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 27820814 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h70
def r72 : Region := {r64 with west := ((5/2),(1/4))}
def r73 : Region := {r72 with north := ((451/160),(1/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [0,0,0,0,0]
noncomputable def a76 := keep p75 a66
def r77 : Region := {r74 with east := ((5/2),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981151160 (by decide +kernel)
def r79 : Region := {r74 with west := ((5/2),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971763736 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 29772080 := ShearTen.cutX ((5/2),(3/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a66 27820814 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2812500000,2820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/64)}
def p84 : List ℕ := [0,0,2]
noncomputable def a85 := keep p84 a66
def r86 : Region := {r83 with east := ((5/2),(3/8))}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1979461421 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with west := ((5/2),(3/8))}
def p92 : List ℕ := [1]
noncomputable def a93 := keep p92 a85
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 29717270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971459249 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 29156404 := ShearTen.cutX ((5/2),(3/8)) h90 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a66 27820814 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a66 27820814 := ShearTen.cutT (1/64) h82 h97
def r99 : Region := {r72 with south := ((451/160),(1/8))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a66
def r102 : Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [0,0,0,0]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with east := ((5/2),(3/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982213649 (by decide +kernel)
def r107 : Region := {r102 with west := ((5/2),(3/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973414794 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 29772080 := ShearTen.cutX ((5/2),(3/8)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2818750000,2825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h109
def r111 : Region := {r99 with lo := (1/64)}
def p112 : List ℕ := [0,2]
noncomputable def a113 := keep p112 a101
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 29156404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094720)] Runs10.All.table) (PackedTree.unpack [(40,13960742916),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1978434988 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a101 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2820703125,2825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 28232416 := ShearTen.cutT (1/64) h110 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a66 27820814 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2818750000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a66 27820814 := ShearTen.cutY ((451/160),(1/8)) h98 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 27820814 := ShearTen.cutX ((5/2),(1/4)) h71 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a5 27439062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 27439062 := ShearTen.cutY ((45/16),(1/4)) h63 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27223224 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h121
def r123 : Region := {r0 with south := ((113/40),(0/1))}
def p124 : List ℕ := [0,4,0,1,0]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with north := ((227/80),(-1/4))}
def p127 : List ℕ := [0]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with east := ((5/2),(1/4))}
def p130 : List ℕ := [1]
noncomputable def a131 := keep p130 a128
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 28287226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1984803878 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h132
def r134 : Region := {r126 with west := ((5/2),(1/4))}
def r135 : Region := {r134 with north := ((453/160),(-1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [0,0,0,0]
noncomputable def a138 := keep p137 a128
def r139 : Region := {r136 with east := ((5/2),(3/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1983273217 (by decide +kernel)
def r141 : Region := {r136 with west := ((5/2),(3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1975532462 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 29772080 := ShearTen.cutX ((5/2),(3/8)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a128 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2825000000,2831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r135 with lo := (1/64)}
def p146 : List ℕ := [0,2]
noncomputable def a147 := keep p146 a128
def r148 : Region := {r145 with east := ((5/2),(3/8))}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a147
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1980528153 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h151
def r153 : Region := {r145 with west := ((5/2),(3/8))}
def p154 : List ℕ := [1]
noncomputable def a155 := keep p154 a147
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 29717270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1974201074 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a147 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 29156404 := ShearTen.cutX ((5/2),(3/8)) h152 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a128 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a128 28232416 := ShearTen.cutT (1/64) h144 h159
def r161 : Region := {r134 with south := ((453/160),(-1/8))}
def r162 : Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,0,0,0]
noncomputable def a164 := keep p163 a128
def r165 : Region := {r162 with east := ((5/2),(3/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1984273112 (by decide +kernel)
def r167 : Region := {r162 with west := ((5/2),(3/8))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1977639381 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 29772080 := ShearTen.cutX ((5/2),(3/8)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a128 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2829296875,2837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h169
def r171 : Region := {r161 with lo := (1/64)}
def p172 : List ℕ := [0,2]
noncomputable def a173 := keep p172 a128
def r174 : Region := {r171 with east := ((5/2),(3/8))}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a173
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981088158 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h177
def r179 : Region := {r171 with west := ((5/2),(3/8))}
def p180 : List ℕ := [1]
noncomputable def a181 := keep p180 a173
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 29717270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1975384276 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a173 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 29156404 := ShearTen.cutX ((5/2),(3/8)) h178 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a128 28232416 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a128 28232416 := ShearTen.cutT (1/64) h170 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a128 28232416 := ShearTen.cutY ((453/160),(-1/8)) h160 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 28232416 := ShearTen.cutX ((5/2),(1/4)) h133 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h188
def r190 : Region := {r123 with south := ((227/80),(-1/4))}
def r191 : Region := {r190 with east := ((5/2),(1/4))}
def p192 : List ℕ := [0,1]
noncomputable def a193 := keep p192 a125
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 28287226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986004637 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h194
def r196 : Region := {r190 with west := ((5/2),(1/4))}
def r197 : Region := {r196 with north := ((91/32),(-3/8))}
def r198 : Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [0,0,0,0,0]
noncomputable def a200 := keep p199 a125
def r201 : Region := {r198 with east := ((5/2),(3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1984695624 (by decide +kernel)
def r203 : Region := {r198 with west := ((5/2),(3/8))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a200 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1971288616 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 29772080 := ShearTen.cutX ((5/2),(3/8)) h202 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2833593750,2843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (by decide +kernel) h205
def r207 : Region := {r197 with lo := (1/64)}
def p208 : List ℕ := [0,0,2]
noncomputable def a209 := keep p208 a125
def r210 : Region := {r207 with east := ((5/2),(3/8))}
def p211 : List ℕ := [0]
noncomputable def a212 := keep p211 a209
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981648158 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a209 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (by decide +kernel) h213
def r215 : Region := {r207 with west := ((5/2),(3/8))}
def p216 : List ℕ := [1]
noncomputable def a217 := keep p216 a209
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 29717270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1976567474 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a209 29156404 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 29156404 := ShearTen.cutX ((5/2),(3/8)) h214 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a125 28016578 := ShearTen.cutT (1/64) h206 h221
def r223 : Region := {r196 with south := ((91/32),(-3/8))}
def r224 : Region := {r223 with hi := (1/64)}
def p225 : List ℕ := [0,0,0,0,0]
noncomputable def a226 := keep p225 a125
def r227 : Region := {r224 with east := ((5/2),(3/8))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a226 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985115690 (by decide +kernel)
def r229 : Region := {r224 with west := ((5/2),(3/8))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a226 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1972835088 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 29772080 := ShearTen.cutX ((5/2),(3/8)) h228 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2837890625,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h231
def r233 : Region := {r223 with lo := (1/64)}
def p234 : List ℕ := [1,2]
noncomputable def a235 := keep p234 a125
def r236 : Region := {r233 with east := ((5/2),(3/8))}
def p237 : List ℕ := [0,0]
noncomputable def a238 := keep p237 a235
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982206181 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h239
def r241 : Region := {r233 with west := ((5/2),(3/8))}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a235
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 29501432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1977748694 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a235 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p242) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 28940566 := ShearTen.cutX ((5/2),(3/8)) h240 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a125 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a125 28016578 := ShearTen.cutT (1/64) h232 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a125 28016578 := ShearTen.cutY ((91/32),(-3/8)) h222 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a125 28016578 := ShearTen.cutX ((5/2),(1/4)) h195 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 28016578 := ShearTen.cutY ((227/80),(-1/4)) h189 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 27223224 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27223224 := ShearTen.cutY ((113/40),(0/1)) h122 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h253
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h254
end V1
namespace V2
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((57/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,1]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 28287226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987182930 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 29772080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,11811162116),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8052540427)] Runs10.All.table) 1000000000000 1971373857 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2842187500,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [1,2]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((57/20),(-3/8))}
def r19 : Region := {r18 with east := ((5/2),(3/8))}
def p20 : List ℕ := [0,0]
noncomputable def a21 := keep p20 a17
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982532768 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a17 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2834375000,2844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r18 with west := ((5/2),(3/8))}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a17
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 29501432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1971067538 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a17 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2834375000,2844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 28940566 := ShearTen.cutX ((5/2),(3/8)) h23 h28
def r30 : Region := {r15 with south := ((57/20),(-3/8))}
def r31 : Region := {r30 with east := ((5/2),(3/8))}
def p32 : List ℕ := [0,0]
noncomputable def a33 := keep p32 a17
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 29211214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)] Runs10.All.table) (PackedTree.unpack [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982893575 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a17 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2838281250,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r30 with west := ((5/2),(3/8))}
def p37 : List ℕ := [2]
noncomputable def a38 := keep p37 a17
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 29501432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1972481251 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a17 28940566 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2838281250,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a17 28940566 := ShearTen.cutX ((5/2),(3/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 28940566 := ShearTen.cutY ((57/20),(-3/8)) h29 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2834375000,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28016578 := ShearTen.cutT (1/64) h14 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28016578 := ShearTen.cutX ((5/2),(1/4)) h8 h44
def r46 : Region := {r0 with south := ((57/20),(-1/4))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((5/2),(1/4))}
def p50 : List ℕ := [0,1]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 28793144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989174089 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 28522496 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with west := ((5/2),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 28522496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(40,11813259268),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8052540427)] Runs10.All.table) 1000000000000 1984307450 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 28522496 := ShearTen.cutX ((5/2),(1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 28016578 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28016578 := ShearTen.cutY ((57/20),(-1/4)) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V2
namespace V3
def seeds : List ℕ := [7,48,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,56,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24407322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1976672206 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,48,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,56,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24407322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1975910894 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,12,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,56,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24895414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2006980558 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,48,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28199328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1981561222 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,48,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28199328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1980799427 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 56 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28687420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) 1000000000000 2012575689 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 56 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_50_56
