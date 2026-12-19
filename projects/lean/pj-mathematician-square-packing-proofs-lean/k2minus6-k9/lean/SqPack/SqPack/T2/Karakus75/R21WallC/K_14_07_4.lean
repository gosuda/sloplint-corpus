import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_14_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [176,43,53,152,138,78,26,33,91,76,142,18,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,28,29,14,16,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3146168 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,28,29,14,16,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1047599),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3146168 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,29,30,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046591),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3146168 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,112,113,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1048319),(3,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5093000 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,113,120,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5093000 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,14,15,7,8,7,8⟩ ⟨655360,8,917504,983040,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,16,917504,983040,462383,524288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3506758 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,917504,983040,462383,524288,15,16⟩ ⟨655360,16,917504,983040,463168,524288,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,16,917504,983040,463168,524288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3506758 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3146168 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 3146168 3506758 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 3506758 5093000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3146168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 3146168 3506758 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,14,15,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 3506758 5093000 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,28,29,14,16,16,23⟩ State.av000 3146168 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,28,29,14,16,23,24⟩ State.av000 3146168 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,28,29,14,16,2,3⟩ State.av000 3146168 := FitPieceTen.cutT 8 (by decide) 23 n0004 n0005
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,29,30,14,16,2,3⟩ State.av000 3146168 := (L002.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,14,15,7,8,2,3⟩ State.av000 3146168 := FitPieceTen.cutX 2 (by decide) 29 n0003 n0006
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,112,113,56,64,6,7⟩ State.av002 5093000 := (L003.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,113,120,56,64,6,7⟩ State.av002 5093000 := (L004.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,14,15,7,8,6,7⟩ State.av002 5093000 := FitPieceTen.cutX 8 (by decide) 113 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,14,15,7,8,6,7⟩ State.av001 3506758 := FitPieceTen.fee F002.valid n0010
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,917504,983040,462383,524288,14,15⟩ State.av001 3506758 := (L005.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,917504,983040,463168,524288,15,16⟩ State.av001 3506758 := (L006.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,917504,983040,462383,524288,15,16⟩ State.av001 3506758 := FitPieceTen.clip (463168/655360) ⟨655360,16,917504,983040,463168,524288,15,16⟩ C001.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,917504,983040,462383,524288,7,8⟩ State.av001 3506758 := FitPieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,14,15,7,8,7,8⟩ State.av001 3506758 := FitPieceTen.clip (462383/655360) ⟨655360,8,917504,983040,462383,524288,7,8⟩ C000.ok n0014
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,14,15,7,8,3,4⟩ State.av001 3506758 := FitPieceTen.cutT 2 (by decide) 7 n0009 n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,14,15,7,8,3,4⟩ State.av000 3146168 := FitPieceTen.fee F001.valid n0008
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,14,15,7,8,1,2⟩ State.av000 3146168 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,14,15,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨14,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,14,15,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_14_07_4
