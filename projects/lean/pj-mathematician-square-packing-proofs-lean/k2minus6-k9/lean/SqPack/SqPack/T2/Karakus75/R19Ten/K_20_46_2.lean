import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,23,44,36,7,32,45,11,6,70,23,137,41,41,1,103,11,0,4,22,61,7,79,40,7,20,75,42,4,14]
def images : List ℕ := [4,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,41,92,94,1,2⟩
noncomputable def hor := Physical.table [(82,112),(1,32688),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16368),(1,268295191),(1,8128)]
noncomputable def ver := Physical.table [(28,655360),(1,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,41,42,92,94,1,2⟩
noncomputable def hor := Physical.table [(82,112),(1,32544),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16368),(1,268278807),(1,16320),(1,8192)]
noncomputable def ver := Physical.table [(30,402653184),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19007918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19007918 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,92,94,1,2⟩ State.av000 19007918 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,92,94,1,2⟩ State.av000 19007918 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,46,47,1,2⟩ State.av000 19007918 := PieceTen.cutX 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_46_2
