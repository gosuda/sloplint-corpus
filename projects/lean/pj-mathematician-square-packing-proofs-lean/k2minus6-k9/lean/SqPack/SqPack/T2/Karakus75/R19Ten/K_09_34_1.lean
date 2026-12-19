import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_09_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [918]
def images : List ℕ := [4]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,18,20,68,69,1,2⟩
noncomputable def hor := Physical.table [(60,4095),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,36,40,138,139,1,2⟩
noncomputable def hor := Physical.table [(60,2047),(1,31),(1,7),(1,63),(1,511),(1,2047),(1,255),(1,31),(1,127),(1,31),(1,768)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,72,80,278,279,1,2⟩
noncomputable def hor := Physical.table [(60,1023),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16133)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,144,160,558,559,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16143)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,144,160,559,560,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,63),(1,15),(1,255),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32645)]
noncomputable def ver := Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,8064),(1,1615872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,9,10,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 817476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,9,10,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 817476 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,68,69,1,2⟩ State.av000 817476 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,138,139,1,2⟩ State.av000 817476 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,278,279,1,2⟩ State.av000 817476 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,558,559,1,2⟩ State.av000 817476 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,559,560,1,2⟩ State.av000 817476 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,279,280,1,2⟩ State.av000 817476 := PieceTen.cutY 2 (by decide) 559 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,139,140,1,2⟩ State.av000 817476 := PieceTen.cutY 2 (by decide) 279 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,69,70,1,2⟩ State.av000 817476 := PieceTen.cutY 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,34,35,1,2⟩ State.av000 817476 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,34,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,9,10,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_09_34_1
