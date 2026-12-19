import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,52,4,75,16,5,23,21,42,40,18,10,7,49,36,23,36,23,50,4,2,55,14,29,0,44,12,23,33,15,7,18,33,25,7,39,6,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,34,35,86,88,1,2⟩
noncomputable def hor := Physical.table [(78,60),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65508),(1,262114),(1,7656)]
noncomputable def ver := Physical.table [(24,30720),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,35,36,86,88,1,2⟩
noncomputable def hor := Physical.table [(76,64),(1,636),(1,16776965),(1,3068),(1,24560),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,7656)]
noncomputable def ver := Physical.table [(26,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24641650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24641650 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,35,86,88,1,2⟩ State.av000 24641650 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,35,36,86,88,1,2⟩ State.av000 24641650 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,43,44,1,2⟩ State.av000 24641650 := PieceTen.cutX 2 (by decide) 35 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,43,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,17,18,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_43_0
