import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_29_96
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,8,29,9,53,19,71,17,21,58,0,23,28,2,50,8,56,6,4,29,23,16,5,24,37,10,13,15,32,9,70,23,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26935320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2201470948 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,51,38,9,53,19,71,39,58,0,52,2,50,8,56,6,4,29,23,16,5,24,37,10,13,15,32,80,23,34,10,13,7,59,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25585412 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2213780672 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,58,0,52,2,50,8,56,6,4,29,23,16,5,24,37,10,13,15,32,80,23,34,10,13,7,59,5,24,14,13,4,2,28,52]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26459272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840)] Runs10.All.table) 1000000000000 2239278058 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,51,38,9,73,89,21,58,0,23,28,53,8,56,6,34,23,16,30,37,24,15,32,80,23,34,10,13,35,31,5,24,14,13,4,31,52]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17467726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262082)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2035724535 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,38,9,73,111,58,0,52,53,65,6,34,23,16,30,37,24,15,32,80,23,34,10,13,73,24,14,13,4,31,52]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16292758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)] Runs10.All.table) 1000000000000 2009945249 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,38,9,73,15,95,58,0,52,53,65,6,34,23,16,30,37,24,15,32,80,23,34,10,13,73,24,14,13,4,31,52]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17166618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,36026606589841455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840)] Runs10.All.table) 1000000000000 2043441121 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,38,9,73,15,73,4,16,58,0,23,28,53,8,56,6,34,23,16,4,25,37,24,15,32,80,23,34,10,13,35,31,5,24,14,13,4,31,52]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21201498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,50),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262082)] Runs10.All.table) (PackedTree.unpack [(20,17062230033961007),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,34089157527556)] Runs10.All.table) 1000000000000 1987096831 (by decide +kernel)
def r5 : Region := {r0 with south := ((24/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21201498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082)] Runs10.All.table) (PackedTree.unpack [(20,17062230033961007),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,31890134272020)] Runs10.All.table) 1000000000000 1985102012 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21201498 := ShearTen.cutY ((24/5),(1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4800000000,4815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V6
namespace V7
def seeds : List ℕ := [3,51,38,9,73,15,78,16,58,0,52,53,65,6,34,23,16,4,25,37,24,15,32,80,23,34,10,13,73,24,14,13,4,31,52]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20026530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,17062230033961007),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,68174017988612)] Runs10.All.table) 1000000000000 1986061928 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4800000000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,38,9,73,15,78,16,58,0,52,53,65,6,34,23,16,4,25,37,24,15,32,80,23,34,10,13,73,24,14,13,4,31,15,36]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 96 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20026530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,35745131613130799),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,21994529619972)] Runs10.All.table) 1000000000000 1981345363 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20635974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,34927094962065455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 2006277361 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 20026530 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20026530 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((97/20),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 20331252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,35745131613130799),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,21994529619972)] Runs10.All.table) 1000000000000 1981502058 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(-1/4))}
def p18 : List ℕ := [0]
noncomputable def a19 := keep p18 a14
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 20635974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172),(1,262114)] Runs10.All.table) (PackedTree.unpack [(20,34927094962065455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 2009034989 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 20331252 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,4842187500,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 20331252 := ShearTen.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 20026530 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4842187500,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20026530 := ShearTen.cutY ((97/20),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,4834375000,4850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V8
theorem paid : FoldMesh.Small 20 29 96 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_29_96
