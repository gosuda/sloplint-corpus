import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,5,1,2,8,27,4,5,19,10,25,2,17,20,9,12,4,9,12,3,13,0,24,8,10,20,3,9,13,9,0,7,22,2,15,19,1,33,1,27,13,4,0,0,30,1,6,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,68,69,14,16,1,2⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26471946 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,28,32,1,2⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27860916 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,278,279,56,64,1,2⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28759578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,558,559,112,128,2,3⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28759578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,558,559,112,128,3,4⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28759578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,559,560,112,128,1,2⟩
noncomputable def hor := Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28759578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26471946 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,14,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26471946 27860916 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27860916 28759578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26471946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,14,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26471946 27860916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27860916 28759578 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,14,16,1,2⟩ State.av000 26471946 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,28,32,1,2⟩ State.av001 27860916 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,56,64,1,2⟩ State.av002 28759578 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,112,128,2,3⟩ State.av002 28759578 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,112,128,3,4⟩ State.av002 28759578 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,112,128,1,2⟩ State.av002 28759578 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,112,128,1,2⟩ State.av002 28759578 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,56,64,1,2⟩ State.av002 28759578 := PieceTen.cutX 2 (by decide) 559 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,28,32,1,2⟩ State.av002 28759578 := PieceTen.cutX 2 (by decide) 279 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,28,32,1,2⟩ State.av001 27860916 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,14,16,1,2⟩ State.av001 27860916 := PieceTen.cutX 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,14,16,1,2⟩ State.av000 26471946 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,7,8,1,2⟩ State.av000 26471946 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,7,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_07_0
