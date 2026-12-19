import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,3,1,1,34,4,9,9,7,24,4,20,7,10,11,5,17,2,13,5,15,7,1,19,11,1,13,14,2,2,1,5,26,6,3,7,0,0,6,1,7,22,4,4,8,7,10,23,1,1,4,12,3,7,21,5,0,6,1,2,11,4,4,8,9,12,8,7,6,9,7,30,10,3,14,2,5,5,0,11,25,6,11,0,14,8,7,2,13,8,6,8,7,11,6,18,14,3,3,8,7,0,0,6,28,6,3,6,3,3,8,5,3,22,8,16,1,12,1,3,0,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,34,36,86,87,2,3⟩
noncomputable def hor := Physical.table [(76,352),(1,252),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65508),(1,262082),(1,7336)]
noncomputable def ver := Physical.table [(24,30720),(1,230400),(1,1047552),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,425984),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42153884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,87,88,2,3⟩
noncomputable def hor := Physical.table [(78,60),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,40928),(1,65508),(1,262114),(1,8168),(1,384)]
noncomputable def ver := Physical.table [(24,8192),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,521142272),(1,3571712),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42153884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,70,172,174,3,4⟩
noncomputable def hor := Physical.table [(76,224),(1,252),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16356),(1,65508),(1,262114),(1,7656),(1,192)]
noncomputable def ver := Physical.table [(24,30720),(1,234496),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,174,176,3,4⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,16356),(1,65508),(1,262114),(1,8168),(1,960),(1,7)]
noncomputable def ver := Physical.table [(22,81920),(1,30720),(1,230400),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,70,72,172,174,3,4⟩
noncomputable def hor := Physical.table [(76,480),(1,764),(1,16776965),(1,16380),(1,32752),(1,65506),(1,65520),(1,131040),(1,65504),(1,262082),(1,7336)]
noncomputable def ver := Physical.table [(26,229376),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,4096000),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44551010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,70,72,174,176,3,4⟩
noncomputable def hor := Physical.table [(76,96),(1,124),(1,2096901),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,23)]
noncomputable def ver := Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000),(1,6275727360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44551010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42153884 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 42153884 43370464 = true) ∧ (PieceTen.feeOK ⟨20,16,35,36,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 43370464 44551010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42153884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,17,18,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 42153884 43370464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,35,36,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 43370464 44551010 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,2,3⟩ State.av000 42153884 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,87,88,2,3⟩ State.av000 42153884 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,2,3⟩ State.av000 42153884 := PieceTen.cutY 2 (by decide) 87 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,3,4⟩ State.av001 43370464 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,174,176,3,4⟩ State.av001 43370464 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,86,88,3,4⟩ State.av001 43370464 := PieceTen.cutY 2 (by decide) 174 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,172,174,3,4⟩ State.av002 44551010 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,3,4⟩ State.av002 44551010 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,86,88,3,4⟩ State.av002 44551010 := PieceTen.cutY 2 (by decide) 174 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,86,88,3,4⟩ State.av001 43370464 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,3,4⟩ State.av001 43370464 := PieceTen.cutX 2 (by decide) 35 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,3,4⟩ State.av000 42153884 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,1,2⟩ State.av000 42153884 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,43,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,17,18,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_43_2
