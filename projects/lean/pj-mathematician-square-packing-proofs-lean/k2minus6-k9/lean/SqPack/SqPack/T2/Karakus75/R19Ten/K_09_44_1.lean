import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_09_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,18,20,88,89,2,3⟩
noncomputable def hor := Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,36,40,178,179,2,3⟩
noncomputable def hor := Physical.table [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1027)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,512000),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,72,80,358,359,2,3⟩
noncomputable def hor := Physical.table [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,63),(1,127),(1,2047),(1,255),(1,31),(1,130071)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,496640),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,144,160,718,719,2,3⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,130103)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,144,160,719,720,2,3⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,511),(1,2047),(1,255),(1,63),(1,261655)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,18,20,88,89,3,4⟩
noncomputable def hor := Physical.table [(80,16383),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,17427)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,36,40,178,179,3,4⟩
noncomputable def hor := Physical.table [(80,5119),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,5120)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,72,80,358,359,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,130071)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,144,160,718,719,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,383),(1,2047),(1,255),(1,31),(1,130199)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,144,160,719,720,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,383),(1,2047),(1,255),(1,31),(1,130647)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,88,89,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,178,179,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,358,359,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,718,719,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,719,720,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,359,360,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 719 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,179,180,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 359 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,89,90,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,44,45,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,88,89,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,178,179,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,358,359,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,718,719,3,4⟩ State.initial 0 := L008.paid State.initial
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,719,720,3,4⟩ State.initial 0 := L009.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,359,360,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 719 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,179,180,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 359 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,89,90,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 179 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,44,45,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0011 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0010
def key : Key := ⟨9,44,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,9,10,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_09_44_1
