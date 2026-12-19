import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_11_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,44,48,140,141,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,1279),(1,511),(1,63),(1,32549)]
noncomputable def ver := Physical.table [(12,56),(1,124),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,88,92,282,284,1,2⟩
noncomputable def hor := Physical.table [(60,1279),(1,31),(1,15),(1,2047),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32767),(1,12)]
noncomputable def ver := Physical.table [(12,48),(1,124),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,184,192,564,566,2,3⟩
noncomputable def hor := Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32551)]
noncomputable def ver := Physical.table [(14,124),(1,16256),(1,33488896),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,184,192,566,568,2,3⟩
noncomputable def hor := Physical.table [(60,255),(1,63),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65535),(1,12)]
noncomputable def ver := Physical.table [(14,124),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,92,96,282,284,3,4⟩
noncomputable def hor := Physical.table [(60,2047),(1,63),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32645),(1,12)]
noncomputable def ver := Physical.table [(12,32),(1,124),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,61440),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,22,24,71,72,2,3⟩
noncomputable def hor := Physical.table [(60,64),(1,3),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767),(1,12)]
noncomputable def ver := Physical.table [(12,56),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,8176),(1,960),(1,31744),(1,32512),(1,33548288),(1,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,22,24,71,72,3,4⟩
noncomputable def hor := Physical.table [(60,241),(1,3),(1,15),(1,255),(1,5117),(1,8188),(1,508),(1,1279),(1,511),(1,63),(1,32767),(1,12)]
noncomputable def ver := Physical.table [(12,48),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,167936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,44,48,140,141,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,88,92,282,284,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,564,566,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,566,568,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,282,284,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 566 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,282,284,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,282,284,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,44,48,141,142,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 92 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,70,71,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 141 n0002 n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,71,72,2,3⟩ State.initial 0 := L005.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,71,72,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,71,72,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,35,36,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0001 n0010
def key : Key := ⟨11,35,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,11,12,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_11_35_2
