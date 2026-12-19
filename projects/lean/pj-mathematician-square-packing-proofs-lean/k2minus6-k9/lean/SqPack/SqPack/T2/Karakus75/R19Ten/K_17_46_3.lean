import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,44,28,7,7,12,43,1,19,18,23,13,32,14,8,15,19,58,1,21,36,23,41,1,103,5,5,0,27,9,40,10,7,3,75,40,7,20,7,67,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,16,68,72,184,185,4,5⟩
noncomputable def hor := Physical.table [(80,13312),(1,44),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960),(1,2048)]
noncomputable def ver := Physical.table [(22,475136),(1,63488),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,6754304226494487),(1,520093696),(1,3670016),(1,5973737472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760790 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,185,186,4,5⟩
noncomputable def hor := Physical.table [(82,12),(1,4080),(1,65506),(1,131056),(1,131040),(1,65508),(1,262114),(1,8168),(1,1020),(1,4193303),(1,960),(1,6312)]
noncomputable def ver := Physical.table [(22,475136),(1,63488),(1,491520),(1,2071552),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,520093696),(1,7864320),(1,3826253824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760790 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,36,93,94,4,5⟩
noncomputable def hor := Physical.table [(82,12),(1,2032),(1,32736),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,1008),(1,6312)]
noncomputable def ver := Physical.table [(22,344064),(1,55296),(1,491520),(1,2064384),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,520093696),(1,7864320),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760790 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,16,17,18,46,47,5,6⟩
noncomputable def hor := Physical.table [(80,1536),(1,44),(1,4080),(1,65506),(1,131056),(1,131040),(1,65508),(1,262114),(1,8168),(1,1020),(1,4193303),(1,960),(1,6312)]
noncomputable def ver := Physical.table [(22,475136),(1,63488),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,520093696),(1,3670016),(1,8121221120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24064202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,92,93,3,4⟩
noncomputable def hor := Physical.table [(80,32517),(1,60),(1,4080),(1,32704),(1,262128),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047575),(1,976),(1,7336),(1,69632)]
noncomputable def ver := Physical.table [(22,65536),(1,47104),(1,491520),(1,2064384),(1,3218079744),(1,4292870144),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21704984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,34,36,93,94,3,4⟩
noncomputable def hor := Physical.table [(80,1280),(1,60),(1,2032),(1,32704),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976),(1,7336),(1,204738)]
noncomputable def ver := Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,5365563392),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21704984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21704984 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21704984 22640362 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22640362 24760790 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 22640362 24064202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21704984 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21704984 22640362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,17,18,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22640362 24760790 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,17,18,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 22640362 24064202 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,184,185,4,5⟩ State.av002 24760790 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,185,186,4,5⟩ State.av002 24760790 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,92,93,4,5⟩ State.av002 24760790 := PieceTen.cutY 2 (by decide) 185 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,93,94,4,5⟩ State.av002 24760790 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,46,47,4,5⟩ State.av002 24760790 := PieceTen.cutY 2 (by decide) 93 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,46,47,4,5⟩ State.av001 22640362 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,46,47,5,6⟩ State.av003 24064202 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,46,47,5,6⟩ State.av001 22640362 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,46,47,2,3⟩ State.av001 22640362 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,46,47,2,3⟩ State.av000 21704984 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,92,93,3,4⟩ State.av000 21704984 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,93,94,3,4⟩ State.av000 21704984 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,46,47,3,4⟩ State.av000 21704984 := PieceTen.cutY 2 (by decide) 93 n0013 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,1,2⟩ State.av000 21704984 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,17,18,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_46_3
