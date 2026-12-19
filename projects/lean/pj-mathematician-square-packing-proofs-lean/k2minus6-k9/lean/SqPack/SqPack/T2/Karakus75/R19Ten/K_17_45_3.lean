import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,9,23,23,20,18,9,7,7,26,29,1,19,18,23,46,0,20,1,7,7,52,25,23,36,23,4,36,1,6,24,71,12,27,16,44,11,37,52,25,7,20,25,49,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,68,70,180,182,2,3⟩
noncomputable def hor := Physical.table [(78,12),(1,65285),(1,124),(1,4080),(1,65504),(1,196592),(1,131040),(1,65508),(1,262114),(1,8168),(1,1008),(1,4037655)]
noncomputable def ver := Physical.table [(24,30720),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1687754645702679),(1,520093696),(1,7864320),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,70,182,184,2,3⟩
noncomputable def hor := Physical.table [(80,16133),(1,60),(1,4080),(1,65504),(1,196592),(1,131040),(1,65508),(1,262114),(1,8168),(1,1008),(1,4062231),(1,960)]
noncomputable def ver := Physical.table [(24,30720),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,7864320),(1,10268704768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,70,71,180,184,2,3⟩
noncomputable def hor := Physical.table [(80,32517),(1,60),(1,4080),(1,65472),(1,196592),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,4054039)]
noncomputable def ver := Physical.table [(24,47104),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,8121221120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,71,72,180,184,2,3⟩
noncomputable def hor := Physical.table [(80,32517),(1,60),(1,24560),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4004887)]
noncomputable def ver := Physical.table [(24,10240),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,16711155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,17,18,45,46,3,4⟩
noncomputable def hor := Physical.table [(80,65285),(1,124),(1,4080),(1,32738),(1,262128),(1,131040),(1,65508),(1,262114),(1,8172),(1,1008),(1,908311),(1,960),(1,168)]
noncomputable def ver := Physical.table [(22,212992),(1,63488),(1,229376),(1,2071552),(1,1070596096),(1,7514095616),(1,66584576),(1,100597760),(1,1061027840),(1,1124804692281367),(1,520093696),(1,7864320),(1,16711155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995946 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27995946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27995946 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,180,182,2,3⟩ State.av000 27995946 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,182,184,2,3⟩ State.av000 27995946 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,90,92,2,3⟩ State.av000 27995946 := PieceTen.cutY 2 (by decide) 182 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,70,71,180,184,2,3⟩ State.av000 27995946 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,71,72,180,184,2,3⟩ State.av000 27995946 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,90,92,2,3⟩ State.av000 27995946 := PieceTen.cutX 2 (by decide) 71 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,2,3⟩ State.av000 27995946 := PieceTen.cutX 2 (by decide) 35 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,3,4⟩ State.av000 27995946 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,45,46,1,2⟩ State.av000 27995946 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,45,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,17,18,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_45_3
