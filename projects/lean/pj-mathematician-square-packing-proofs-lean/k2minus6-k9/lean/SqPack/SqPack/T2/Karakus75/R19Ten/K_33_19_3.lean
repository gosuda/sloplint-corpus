import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,48,19,32,42,16,83,21,24,2,31,2,15,26,27,8,9,23,53,38,75,5,15,14,133,17,27,22,32,35,10,23,36,10,1,7,10,10,28,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,38,40,2,3⟩
noncomputable def hor := Physical.table [(26,128),(1,1664),(1,2091008),(1,1032192),(1,520768),(1,65280),(1,4194048),(1,1098470393879),(1,16718592),(1,261632),(1,133732352),(1,8359936),(1,917504)]
noncomputable def ver := Physical.table [(56,1920),(1,8176),(1,33541643),(1,2044),(1,60),(1,131008),(1,261888),(1,2096640),(1,524032),(1,49120),(1,8000),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21424280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,76,78,2,3⟩
noncomputable def hor := Physical.table [(26,704),(1,1664),(1,2091008),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,261632),(1,133732352),(1,8359936),(1,4063232)]
noncomputable def ver := Physical.table [(56,1920),(1,16368),(1,33545739),(1,2044),(1,60),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,8128),(1,72),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21424280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,78,80,2,3⟩
noncomputable def hor := Physical.table [(28,128),(1,2091008),(1,2080768),(1,520768),(1,65280),(1,29359872),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8359936),(1,4063232),(1,262144)]
noncomputable def ver := Physical.table [(56,1920),(1,16368),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,16192),(1,72),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21424280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,67,38,40,3,4⟩
noncomputable def hor := Physical.table [(26,128),(1,1664),(1,2091008),(1,1032192),(1,520768),(1,65280),(1,20971264),(1,1098738829335),(1,16718592),(1,261632),(1,133732352),(1,4165632),(1,917504),(1,131072)]
noncomputable def ver := Physical.table [(56,1920),(1,8176),(1,33541643),(1,2044),(1,188),(1,131008),(1,261888),(1,2096640),(1,524032),(1,16352),(1,8000),(1,72),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21424280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,67,68,38,40,3,4⟩
noncomputable def hor := Physical.table [(26,128),(1,1664),(1,2091008),(1,2080768),(1,520768),(1,65280),(1,25165568),(1,1098466199575),(1,16718592),(1,261632),(1,133732352),(1,4165632),(1,917504),(1,262144)]
noncomputable def ver := Physical.table [(56,1920),(1,8176),(1,33541643),(1,2044),(1,60),(1,131008),(1,261888),(1,2096640),(1,524032),(1,32736),(1,8000),(1,200),(1,9984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21424280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21424280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21424280 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,38,40,2,3⟩ State.av000 21424280 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,76,78,2,3⟩ State.av000 21424280 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,78,80,2,3⟩ State.av000 21424280 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,38,40,2,3⟩ State.av000 21424280 := PieceTen.cutY 2 (by decide) 78 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,19,20,2,3⟩ State.av000 21424280 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,38,40,3,4⟩ State.av000 21424280 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,38,40,3,4⟩ State.av000 21424280 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,19,20,3,4⟩ State.av000 21424280 := PieceTen.cutX 2 (by decide) 67 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,19,20,1,2⟩ State.av000 21424280 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,19,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,33,34,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_19_3
