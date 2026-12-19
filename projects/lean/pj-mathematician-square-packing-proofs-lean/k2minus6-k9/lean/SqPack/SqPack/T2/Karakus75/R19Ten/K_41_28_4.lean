import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,28,29,2,3⟩
noncomputable def hor := Physical.table [(46,370147328),(1,128520192),(1,132907008),(1,4287438848),(1,34356330496),(1,17175609344),(1,1071644672),(1,281337001935883),(1,264404992),(1,16252928),(1,136470069248),(1,541204676608),(1,25769803776)]
noncomputable def ver := Physical.table [(72,4075520),(1,2072576),(1,4173824),(1,261888),(1,17179607557),(1,262016),(1,16773120),(1,134186496),(1,268406240),(1,16744512),(1,8299104),(1,33030402),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,28,29,3,4⟩
noncomputable def hor := Physical.table [(46,14865661952),(1,531173376),(1,536608768),(1,4293861376),(1,17176461312),(1,17175609344),(1,2143289344),(1,281337001935883),(1,532676608),(1,16252928),(1,136470069248),(1,541204676608),(1,25769803776)]
noncomputable def ver := Physical.table [(70,6455296),(1,4075520),(1,2072576),(1,4173824),(1,524032),(1,34359476741),(1,262016),(1,16773120),(1,33539840),(1,268406240),(1,16760896),(1,67019360),(1,33030402),(1,499712),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,28,29,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,28,29,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,28,29,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,28,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,41,42,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_28_4
