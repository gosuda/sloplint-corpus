import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_06_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,32,2,32,15,1,20,21,2,25,22,15,25,4,3,52,36,10,0,6,20,41,3,10,23,5,5,30,26,7,45,41,8,28,7,0,19,10,14,29,0,3,17,25,17,15,17,26,27,7,5,2,40,7,3,7,44,11,16,32,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,12,14,80,81,1,2⟩
noncomputable def hor := Physical.table [(72,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31)]
noncomputable def ver := Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,28,162,163,1,2⟩
noncomputable def hor := Physical.table [(72,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,5)]
noncomputable def ver := Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,326,327,1,2⟩
noncomputable def hor := Physical.table [(72,15),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,1)]
noncomputable def ver := Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,48,56,327,328,1,2⟩
noncomputable def hor := Physical.table [(72,15),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125622885650479),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25238630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25238630 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,80,81,1,2⟩ State.av000 25238630 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,162,163,1,2⟩ State.av000 25238630 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,326,327,1,2⟩ State.av000 25238630 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,327,328,1,2⟩ State.av000 25238630 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,163,164,1,2⟩ State.av000 25238630 := PieceTen.cutY 2 (by decide) 327 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,81,82,1,2⟩ State.av000 25238630 := PieceTen.cutY 2 (by decide) 163 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,40,41,1,2⟩ State.av000 25238630 := PieceTen.cutY 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,6,7,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_06_40_0
