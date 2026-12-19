import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,24,25,2,3⟩
noncomputable def hor := Physical.table [(36,32),(1,208),(1,1072695319),(1,130816),(1,8160),(1,1047552),(1,131008),(1,65464),(1,32736),(1,261888),(1,130944),(1,326544),(1,536347659)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4064),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,130944),(1,65488),(1,267912203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,24,25,3,4⟩
noncomputable def hor := Physical.table [(36,64),(1,128),(1,1072695319),(1,130816),(1,8160),(1,1047552),(1,131008),(1,65464),(1,32736),(1,261888),(1,32640),(1,64400),(1,536347659),(1,7680)]
noncomputable def ver := Physical.table [(38,128),(1,535824407),(1,130816),(1,4064),(1,523776),(1,32704),(1,65528),(1,131040),(1,261888),(1,98176),(1,64400),(1,267912203),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,24,25,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,24,25,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,24,25,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,24,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,25,26,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_24_4
