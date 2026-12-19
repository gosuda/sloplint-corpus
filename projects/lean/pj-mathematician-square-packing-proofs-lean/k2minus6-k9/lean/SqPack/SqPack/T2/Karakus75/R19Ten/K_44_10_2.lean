import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_10_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,88,89,20,22,1,2⟩
noncomputable def hor := Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1040187392)]
noncomputable def ver := Physical.table [(78,60),(1,32767),(1,15),(1,127),(1,191),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,15),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,178,179,40,44,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := Physical.table [(78,60),(1,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,358,359,80,88,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,359,360,80,88,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392),(1,268435456)]
noncomputable def ver := Physical.table [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,358,359,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,359,360,80,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,10,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,44,45,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_10_2
