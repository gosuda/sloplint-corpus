import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_28_98
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,9,54,15,3,19,34,10,13,7,59,30,12,1,13,4,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28293796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16352)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2444788834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,64,15,3,19,34,10,13,7,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27379590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2461989215 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,64,15,3,19,34,10,13,7,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27963888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104)] Runs10.All.table) 1000000000000 2482442534 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1415625000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,80,3,19,34,10,13,7,59,30,14,18,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26909146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16352)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2259551367 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,16,5,24,37,10,13,48,80,3,19,34,10,21,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26211084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2233119314 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,41,48,63,19,71,39,58,0,52,2,50,8,37,18,6,4,53,16,5,24,37,10,13,48,80,3,19,34,10,21,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26795382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,510),(1,4094),(1,131071),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928)] Runs10.All.table) 1000000000000 2268840745 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1400000000,1450000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,41,48,9,53,19,71,39,58,0,52,2,50,8,37,18,6,4,53,5,10,5,24,37,10,13,48,80,3,19,34,10,13,7,59,30,14,18,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27446970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16352)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2285558996 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4900000000,4915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,41,48,9,53,19,71,39,58,0,52,2,50,8,37,18,6,4,53,16,5,24,37,10,13,48,80,3,19,34,10,21,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26748908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104)] Runs10.All.table) 1000000000000 2270014551 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4900000000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,41,48,9,53,19,71,39,58,0,52,2,50,8,37,18,6,4,53,16,5,24,37,10,13,48,80,3,19,34,10,21,59,30,33,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 28 98 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27333206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383)] Runs10.All.table) (PackedTree.unpack [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928)] Runs10.All.table) 1000000000000 2305761222 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1434375000,1450000000,4934375000,4950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 28 98 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_28_98
