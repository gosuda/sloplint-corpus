import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,45,18,70,12,10,179,43,115,28,69,120,7,20,42,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,46,47,22,23,2,3⟩
noncomputable def hor := Physical.table [(32,16777216),(1,32505856),(1,33488896),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,4278198272),(1,67377823744),(1,17649631232),(1,536870912)]
noncomputable def ver := Physical.table [(80,20971520),(1,32640),(1,128032),(1,524224),(1,1048544),(1,2096992),(1,8388192),(1,8380354),(1,522408),(1,65472),(1,536681495),(1,8128),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10986058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,93,44,46,3,4⟩
noncomputable def hor := Physical.table [(32,39845888),(1,32505856),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,16252928),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,67377823744),(1,23555211264)]
noncomputable def ver := Physical.table [(80,57410049),(1,16256),(1,128032),(1,518016),(1,1048544),(1,2097120),(1,8388192),(1,25157570),(1,1047720),(1,65472),(1,536681495),(1,8128),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10986058 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,44,46,3,4⟩
noncomputable def hor := Physical.table [(32,33554432),(1,28311552),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,2143289344),(1,4261412864),(1,65230340096),(1,27313307648),(1,1073741824)]
noncomputable def ver := Physical.table [(80,33816576),(1,16256),(1,128032),(1,518016),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,2216),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10986058 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10986058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10986058 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,22,23,2,3⟩ State.av000 10986058 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,44,46,3,4⟩ State.av000 10986058 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,44,46,3,4⟩ State.av000 10986058 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,22,23,3,4⟩ State.av000 10986058 := PieceTen.cutX 2 (by decide) 93 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,22,23,1,2⟩ State.av000 10986058 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,22,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,46,47,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_22_3
