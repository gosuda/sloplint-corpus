import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,20,11,7,8,18,4,6,11,4,18,17,9,9,20,13,10,16,3,19,5,19,18,3,4,3,2,4,10,26,27,8,9,1,44,11,57,0,20,0,5,7,9,28,5,7,3,1,1,14,5,14,15,8,5,1,15,1,4,5,2,34,12,1,15,0,2,23,22,8,0,4,17,20,16,8,0,9,3,1,6,32,11,2,1,7,2,7,10,9,1,11,4,6,1,16,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,44,46,68,69,1,2⟩
noncomputable def hor := Physical.table [(58,1008),(1,268340747),(1,7992),(1,4080),(1,1048448),(1,2096640),(1,6285312),(1,1048064),(1,524096),(1,1572672),(1,8128),(1,33554432)]
noncomputable def ver := Physical.table [(36,61952),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33958178 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,176,180,276,278,2,3⟩
noncomputable def hor := Physical.table [(60,134123019),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,6286336),(1,1048064),(1,262080),(1,524096),(1,8128),(1,50331649)]
noncomputable def ver := Physical.table [(34,405504),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,176,180,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,134123019),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,4189184),(1,1048064),(1,262080),(1,524096),(1,8128),(1,185860097)]
noncomputable def ver := Physical.table [(34,405504),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16769024),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,180,184,276,278,2,3⟩
noncomputable def hor := Physical.table [(60,268340747),(1,57112),(1,8176),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,33816581)]
noncomputable def ver := Physical.table [(36,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,180,184,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,268340747),(1,65468),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,152043524)]
noncomputable def ver := Physical.table [(34,393216),(1,61952),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,88,92,139,140,1,2⟩
noncomputable def hor := Physical.table [(60,108957195),(1,24508),(1,4080),(1,1048448),(1,2096640),(1,8383488),(1,1048064),(1,261952),(1,1048384),(1,8128),(1,268173829)]
noncomputable def ver := Physical.table [(34,135168),(1,61952),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,66912256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964702 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31964702 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31964702 33958178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31964702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,44,46,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31964702 33958178 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,1,2⟩ State.av001 33958178 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,1,2⟩ State.av000 31964702 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,276,278,2,3⟩ State.av000 31964702 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,276,278,3,4⟩ State.av000 31964702 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,276,278,1,2⟩ State.av000 31964702 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,276,278,2,3⟩ State.av000 31964702 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,276,278,3,4⟩ State.av000 31964702 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,276,278,1,2⟩ State.av000 31964702 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,138,139,1,2⟩ State.av000 31964702 := PieceTen.cutX 2 (by decide) 180 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,139,140,1,2⟩ State.av000 31964702 := L005.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,69,70,1,2⟩ State.av000 31964702 := PieceTen.cutY 2 (by decide) 139 n0005 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,34,35,1,2⟩ State.av000 31964702 := PieceTen.cutY 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,34,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,22,23,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_34_1
