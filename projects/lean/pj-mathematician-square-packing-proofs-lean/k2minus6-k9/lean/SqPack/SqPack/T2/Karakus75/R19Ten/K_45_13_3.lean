import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,113,42,106,45,28,62,8,47,29,11,71,62,15,48,25,38,2,34,45,98,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,90,92,26,27,2,3⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,403701760)]
noncomputable def ver := Physical.table [(80,46853),(1,12),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,254),(1,261535),(1,12),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089312 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,27,28,2,3⟩
noncomputable def hor := Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,1103808692227)]
noncomputable def ver := Physical.table [(80,48901),(1,60),(1,2038),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089312 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,26,27,3,4⟩
noncomputable def hor := Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,33488896),(1,403701760)]
noncomputable def ver := Physical.table [(80,32517),(1,12),(1,246),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,8190),(1,510),(1,261215),(1,28),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,27,28,3,4⟩
noncomputable def hor := Physical.table [(16,245760),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,403701760),(1,1103808692244)]
noncomputable def ver := Physical.table [(80,63237),(1,28),(1,2038),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9089312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9089312 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,26,27,2,3⟩ State.av000 9089312 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,27,28,2,3⟩ State.av000 9089312 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,2,3⟩ State.av000 9089312 := PieceTen.cutY 2 (by decide) 27 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,26,27,3,4⟩ State.av000 9089312 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,27,28,3,4⟩ State.av000 9089312 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,3,4⟩ State.av000 9089312 := PieceTen.cutY 2 (by decide) 27 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,13,14,1,2⟩ State.av000 9089312 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,13,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,45,46,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_13_3
