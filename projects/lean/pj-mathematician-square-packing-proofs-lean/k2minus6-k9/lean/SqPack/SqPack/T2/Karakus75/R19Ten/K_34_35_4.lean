import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,34,35,35,36,2,3⟩
noncomputable def hor := Physical.table [(60,68183655435),(1,2015232),(1,511488),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := Physical.table [(56,3604480),(1,7340032),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,34356592640),(1,25761415168),(1,8585740288),(1,12882976768),(1,2143289344),(1,4128768),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,35,36,3,4⟩
noncomputable def hor := Physical.table [(58,262672),(1,274342085643),(1,2015232),(1,511488),(1,1072504832),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073065984),(1,4161536),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34358689792),(1,25761415168),(1,4290772992),(1,4293042176),(1,1069547520),(1,3866624),(1,137171042821),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨34,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,34,35,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_35_4
