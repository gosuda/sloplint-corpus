import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_69_96
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [35,12,5,66,9,9,21,3,28,44,25,18,6,12,68,38,18,20,8,4,42,49,14,3,16,19,34,30,10,27,34,0,78,28,9,34,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18653528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)] Runs10.All.table) (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) 1000000000000 2023988993 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [35,12,5,66,9,9,21,32,44,25,18,6,12,68,38,18,20,8,47,49,14,3,16,19,34,30,38,34,0,78,28,9,34,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18200792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)] Runs10.All.table) (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) 1000000000000 2042720799 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [35,12,5,66,9,9,21,32,44,25,18,6,12,68,38,18,20,8,47,49,14,3,16,19,34,30,38,34,0,78,28,9,34,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18550080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)] Runs10.All.table) (PackedTree.unpack [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)] Runs10.All.table) 1000000000000 2058018222 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [35,12,5,66,19,21,3,28,70,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,44,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16185628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)] Runs10.All.table) (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) 1000000000000 1990450570 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [35,12,5,66,19,21,32,70,18,6,12,68,38,39,8,47,49,14,3,36,34,30,73,0,78,28,44,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15732892 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) 1000000000000 1996713625 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [35,12,5,66,19,21,32,70,18,6,12,68,38,39,8,47,49,14,3,36,34,30,73,0,78,28,44,67,42,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16152668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)] Runs10.All.table) 1000000000000 2020130922 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [35,12,5,41,12,11,19,5,15,3,28,50,19,18,6,12,68,38,39,8,4,42,16,32,14,3,22,13,34,21,8,10,62,0,78,28,44,67,0,41,13,14,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,8,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(1/4))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 18352114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,93750784),(1,2144340448),(1,2143354944),(1,17171480640),(1,549740085506),(1,1073553408),(1,8257536),(1,1098474588183),(1,8323072),(1,1073553408),(1,549656199426)] Runs10.All.table) (PackedTree.unpack [(60,4362316679218187),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,28579274596352),(1,2194728288256),(1,2113929216),(1,17319456145925)] Runs10.All.table) 1000000000000 1982633131 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18313504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4800000000,4807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((24/5),(1/4))}
def r9 : Region := {r8 with east := ((7/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18313504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,14570677075969)] Runs10.All.table) 1000000000000 1986349610 (by decide +kernel)
def r11 : Region := {r8 with west := ((7/2),(-1/4))}
def p12 : List ℕ := [0,0,0,0]
noncomputable def a13 := keep p12 a2
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 19565502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,4236972353651723),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,140464758456837)] Runs10.All.table) 1000000000000 1983991801 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 18313504 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18313504 := ShearTen.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18313504 := ShearTen.cutY ((24/5),(1/4)) h7 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h17
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h18
end V6
namespace V7
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,50,19,18,6,12,68,38,39,8,47,49,14,3,36,34,30,73,0,78,28,44,67,0,41,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17487680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171742784),(1,549740085506),(1,1073291264),(1,8355840),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)] Runs10.All.table) (PackedTree.unpack [(60,13334331561870347),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,4393751543808),(1,2113929216),(1,17319456145925)] Runs10.All.table) 1000000000000 1982933893 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,50,19,18,6,12,68,38,39,8,47,49,14,3,36,34,30,73,0,78,28,44,67,0,41,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 96 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17907456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073291264),(1,8257536),(1,1098441033751),(1,8257536),(1,1073553408),(1,549740609794)] Runs10.All.table) (PackedTree.unpack [(60,17837931189240843),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,34911642190341)] Runs10.All.table) 1000000000000 2000469037 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 69 96 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_69_96
