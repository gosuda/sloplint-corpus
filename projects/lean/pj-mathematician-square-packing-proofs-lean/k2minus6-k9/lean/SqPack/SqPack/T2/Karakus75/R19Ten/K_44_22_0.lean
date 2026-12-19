import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,88,89,44,46,1,2⟩
noncomputable def hor := Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137289007104),(1,8584237056),(1,2144075776),(1,4287176704),(1,34226307072),(1,1140850688)]
noncomputable def ver := Physical.table [(78,512),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,8387168),(1,16752578),(1,522408),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,88,92,1,2⟩
noncomputable def hor := Physical.table [(34,3145728),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := Physical.table [(80,268379909),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,358,359,176,184,2,3⟩
noncomputable def hor := Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := Physical.table [(80,268314373),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,327700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,358,359,176,184,3,4⟩
noncomputable def hor := Physical.table [(36,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := Physical.table [(80,268175109),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,70659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,359,360,176,184,1,2⟩
noncomputable def hor := Physical.table [(34,2097152),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := Physical.table [(80,268182021),(1,32752),(1,261920),(1,1048512),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,334871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,44,46,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,88,92,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,176,184,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,176,184,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,176,184,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,176,184,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,88,92,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,44,46,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,22,23,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,22,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,44,45,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_22_0
