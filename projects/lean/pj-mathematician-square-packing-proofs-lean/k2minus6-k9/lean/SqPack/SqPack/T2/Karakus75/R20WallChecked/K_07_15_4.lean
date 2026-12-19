import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [176,43,48,4,152,73,20,43,31,46,60,91,76,64,19,57,18,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,2,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,4,7,8,15,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2773370 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,15,16,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,15,16,7,8⟩ ⟨655360,8,462383,524288,983040,1048576,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,462383,524288,983040,1048576,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7521600 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,524288,983040,1048576,31,32⟩ ⟨655360,32,463351,524288,983040,1048576,31,32⟩ 10 (463351/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,32,926702,1048576,1966080,2031616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7521600 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,32,926702,1048576,2031616,2097152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7521600 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2773370 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 2773370 6377868 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,524288,983040,1048576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 6377868 7521600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2773370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,7,8,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 2773370 6377868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,462383,524288,983040,1048576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 6377868 7521600 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,15,16,2,3⟩ State.av000 2773370 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,15,16,6,7⟩ State.av001 6377868 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,524288,983040,1048576,28,31⟩ State.av002 7521600 := (L002.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,926702,1048576,1966080,2031616,31,32⟩ State.av002 7521600 := (L003.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,926702,1048576,2031616,2097152,31,32⟩ State.av002 7521600 := (L004.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,463351,524288,983040,1048576,31,32⟩ State.av002 7521600 := FitPieceTen.cutY 2 (by decide) 2031616 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,524288,983040,1048576,31,32⟩ State.av002 7521600 := FitPieceTen.clip (463351/655360) ⟨655360,32,463351,524288,983040,1048576,31,32⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,983040,1048576,7,8⟩ State.av002 7521600 := FitPieceTen.cutT 4 (by decide) 31 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,983040,1048576,7,8⟩ State.av001 6377868 := FitPieceTen.fee F002.valid n0008
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,15,16,7,8⟩ State.av001 6377868 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,983040,1048576,7,8⟩ C000.ok n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,15,16,3,4⟩ State.av001 6377868 := FitPieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,15,16,3,4⟩ State.av000 2773370 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,15,16,1,2⟩ State.av000 2773370 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,15,16,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,15,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,15,16,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_15_4
