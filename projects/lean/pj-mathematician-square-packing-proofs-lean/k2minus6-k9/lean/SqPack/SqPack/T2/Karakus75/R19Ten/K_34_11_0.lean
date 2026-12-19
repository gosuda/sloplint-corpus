import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_11_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,4,18,14,0,7,13,1,25,1,2,12,9,4,9,13,4,24,3,15,6,12,17,0,5,11,6,12,14,6,15,0,16,6,0,17,22,33,5,12,11,8,15,20,0,0,24,5,7,2,8,27,30,29,9,17,20,9,12,4,22,3,13,0,24,8,3,23,3,1,1,9,0,12,9,0,7,25,15,19,1,33,1,15,11,13,4,0,31,8,4,0,17,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,1,1,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,68,69,22,24,1,2⟩
noncomputable def hor := Physical.table [(12,14),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,32448),(1,32704),(1,8382464),(1,1933312)]
noncomputable def ver := Physical.table [(60,65535),(1,63),(1,15),(1,255),(1,1023),(1,8188),(1,508),(1,2047),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24310098 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,44,48,1,2⟩
noncomputable def hor := Physical.table [(12,14),(1,62),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768)]
noncomputable def ver := Physical.table [(60,131071),(1,127),(1,15),(1,255),(1,1023),(1,8188),(1,1532),(1,2047),(1,1535),(1,63),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,278,279,88,96,2,3⟩
noncomputable def hor := Physical.table [(14,94),(1,16128),(1,33489024),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,1900544)]
noncomputable def ver := Physical.table [(60,65535),(1,127),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,278,279,88,96,3,4⟩
noncomputable def hor := Physical.table [(14,30),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768)]
noncomputable def ver := Physical.table [(60,131071),(1,127),(1,15),(1,255),(1,1023),(1,8188),(1,1532),(1,2047),(1,1023),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,558,560,176,184,1,2⟩
noncomputable def hor := Physical.table [(14,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2064384)]
noncomputable def ver := Physical.table [(60,130655),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1116,1118,368,384,1,2⟩
noncomputable def hor := Physical.table [(14,30),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,397312)]
noncomputable def ver := Physical.table [(60,130655),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,1532),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1118,1120,368,384,1,2⟩
noncomputable def hor := Physical.table [(14,62),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768)]
noncomputable def ver := Physical.table [(60,130715),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24310098 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24310098 28080410 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28080410 31995506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24310098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24310098 28080410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28080410 31995506 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,22,24,1,2⟩ State.av000 24310098 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,44,48,1,2⟩ State.av001 28080410 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,88,96,2,3⟩ State.av002 31995506 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,88,96,3,4⟩ State.av002 31995506 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,88,96,1,2⟩ State.av002 31995506 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,176,184,1,2⟩ State.av002 31995506 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,368,384,1,2⟩ State.av002 31995506 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,368,384,1,2⟩ State.av002 31995506 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,184,192,1,2⟩ State.av002 31995506 := PieceTen.cutX 2 (by decide) 1118 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,88,96,1,2⟩ State.av002 31995506 := PieceTen.cutY 2 (by decide) 184 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,44,48,1,2⟩ State.av002 31995506 := PieceTen.cutX 2 (by decide) 279 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,44,48,1,2⟩ State.av001 28080410 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,22,24,1,2⟩ State.av001 28080410 := PieceTen.cutX 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,22,24,1,2⟩ State.av000 24310098 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,11,12,1,2⟩ State.av000 24310098 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,11,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_11_0
