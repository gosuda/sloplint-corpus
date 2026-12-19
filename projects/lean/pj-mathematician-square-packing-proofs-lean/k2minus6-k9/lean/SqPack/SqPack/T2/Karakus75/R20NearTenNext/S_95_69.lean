import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_95_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [35,12,5,33,32,9,9,21,3,28,44,25,18,6,12,68,38,18,20,8,4,42,49,14,3,16,19,1,32,30,10,27,34,0,78,28,9,32,1,57,4,4,42,13,14,56,38,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18949114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)] Runs10.All.table) 1000000000000 2046734684 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4765625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [35,12,5,33,32,19,21,3,28,70,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,42,1,57,9,42,13,14,56,38,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15054472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)] Runs10.All.table) 1000000000000 2008860150 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4765625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [35,12,5,33,7,24,19,21,3,28,50,19,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,42,1,57,9,0,41,13,14,10,45,38,0]
def images : List ℕ := [0,7,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17488568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,551903822337)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)] Runs10.All.table) 1000000000000 1986093784 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4765625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [35,12,5,66,9,9,21,3,28,44,25,18,6,12,68,38,18,20,8,4,42,49,14,3,16,19,1,32,30,10,27,34,0,78,28,9,34,67,42,28,95,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17894486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) (PackedTree.unpack [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)] Runs10.All.table) 1000000000000 2048044243 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4800000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [35,12,5,66,19,21,3,28,70,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,44,67,42,28,95,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14219396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)] Runs10.All.table) 1000000000000 2006529876 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4800000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [35,12,5,41,24,19,21,3,28,50,19,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,44,67,0,41,28,10,84,0]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16653492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,280929516913675),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,551903822337)] Runs10.All.table) (PackedTree.unpack [(86,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)] Runs10.All.table) 1000000000000 1987204883 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4750000000,4800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [35,12,5,66,9,9,21,3,28,44,25,18,6,12,68,38,18,20,8,4,42,49,14,3,16,19,1,32,30,10,27,34,0,78,28,9,34,67,42,28,95,0]
def images : List ℕ := [0,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18374786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)] Runs10.All.table) 1000000000000 2024428890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4784375000,4800000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [35,12,5,66,19,21,3,28,70,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,44,67,42,28,95,0]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14573316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)] Runs10.All.table) 1000000000000 1993120529 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4784375000,4800000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [35,12,5,41,24,19,21,3,28,50,19,18,6,12,68,38,39,8,4,42,49,14,3,36,34,30,10,62,0,78,28,44,67,0,41,28,10,84,0]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 95 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17543574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,280929516913675),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,282026880532993)] Runs10.All.table) (PackedTree.unpack [(86,17163092992),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1048576)] Runs10.All.table) 1000000000000 1983555154 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4784375000,4800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 95 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_95_69
