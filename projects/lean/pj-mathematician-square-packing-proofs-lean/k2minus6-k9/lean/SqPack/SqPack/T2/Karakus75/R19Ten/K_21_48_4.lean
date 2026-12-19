import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,48,49,2,3⟩
noncomputable def hor := Physical.table [(84,1056),(1,26368),(1,262112),(1,2096480),(1,2096736),(1,8388546),(1,523432),(1,16320),(1,1073601559),(1,16320),(1,14504),(1,499650),(1,385632),(1,65536)]
noncomputable def ver := Physical.table [(30,134217728),(1,39845888),(1,36700160),(1,259981312),(1,974913536),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,8531214336),(1,4261412864),(1,65230340096),(1,1476395008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,48,49,3,4⟩
noncomputable def hor := Physical.table [(86,18176),(1,262112),(1,2096480),(1,2096736),(1,8388546),(1,524008),(1,65472),(1,1073585175),(1,16320),(1,130216),(1,2072514),(1,516704),(1,106592),(1,288)]
noncomputable def ver := Physical.table [(30,939524096),(1,845152256),(1,53477376),(1,259981312),(1,941359104),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17121148928),(1,8556380160),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,48,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,21,22,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_48_4
