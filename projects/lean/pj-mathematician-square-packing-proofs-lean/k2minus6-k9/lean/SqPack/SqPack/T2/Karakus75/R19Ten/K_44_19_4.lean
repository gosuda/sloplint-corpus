import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [482,273]
def images : List ℕ := [0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,44,45,19,20,2,3⟩
noncomputable def hor := Physical.table [(28,236544),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561942785689623),(1,261881856),(1,8290304),(1,68552753152),(1,8556380160),(1,1015021568),(1,1207959552)]
noncomputable def ver := Physical.table [(76,4416),(1,768),(1,2074373),(1,16376),(1,32752),(1,262114),(1,262128),(1,2097120),(1,1048544),(1,2097090),(1,8168),(1,960),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1915256 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,19,20,3,4⟩
noncomputable def hor := Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,33891024896),(1,8556380160),(1,515899392),(1,1845493760)]
noncomputable def ver := Physical.table [(76,1344),(1,192),(1,2041605),(1,504),(1,32752),(1,262112),(1,524272),(1,2097120),(1,524256),(1,262082),(1,8168),(1,960),(1,1907735),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1915256 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1915256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1915256 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,19,20,2,3⟩ State.av000 1915256 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,19,20,3,4⟩ State.av000 1915256 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,19,20,1,2⟩ State.av000 1915256 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,19,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,44,45,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_19_4
