import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_15_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [176,43,53,152,73,64,31,46,60,91,76,64,19,57,18,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,2,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,30,31,14,16,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2773370 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,14,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2773370 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,31,32,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2773370 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,244,248,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,16,120,124,56,58,13,14⟩ ⟨655360,16,983040,1015808,460949,475136,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,16,983040,1015808,460949,475136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,8,120,124,56,58,7,8⟩ ⟨655360,8,983040,1015808,462383,475136,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,8,1966080,1998848,924766,950272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,8,1998848,2031616,924766,950272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,120,124,58,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,31,32,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6377868 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2773370 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 2773370 6377868 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2773370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 2773370 6377868 = true := And.right (G000.all)
end F001
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,30,31,14,16,4,5⟩ State.av000 2773370 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,30,31,14,16,5,6⟩ State.av000 2773370 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,30,31,14,16,2,3⟩ State.av000 2773370 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,31,32,14,16,2,3⟩ State.av000 2773370 := (L002.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,15,16,7,8,2,3⟩ State.av000 2773370 := FitPieceTen.cutX 2 (by decide) 31 n0003 n0006
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,240,244,112,116,12,13⟩ State.av001 6377868 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,244,248,112,116,12,13⟩ State.av001 6377868 := (L004.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,120,124,56,58,12,13⟩ State.av001 6377868 := FitPieceTen.cutX 2 (by decide) 244 n0013 n0014
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1015808,460949,475136,13,14⟩ State.av001 6377868 := (L005.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,120,124,56,58,13,14⟩ State.av001 6377868 := FitPieceTen.clip (460949/655360) ⟨655360,16,983040,1015808,460949,475136,13,14⟩ C000.ok n0016
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,120,124,56,58,6,7⟩ State.av001 6377868 := FitPieceTen.cutT 2 (by decide) 13 n0012 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1966080,1998848,924766,950272,7,8⟩ State.av001 6377868 := (L006.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1998848,2031616,924766,950272,7,8⟩ State.av001 6377868 := (L007.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1015808,462383,475136,7,8⟩ State.av001 6377868 := FitPieceTen.cutX 2 (by decide) 1998848 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,120,124,56,58,7,8⟩ State.av001 6377868 := FitPieceTen.clip (462383/655360) ⟨655360,8,983040,1015808,462383,475136,7,8⟩ C001.ok n0018
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,120,124,56,58,3,4⟩ State.av001 6377868 := FitPieceTen.cutT 2 (by decide) 7 n0011 n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,120,124,58,64,3,4⟩ State.av001 6377868 := (L008.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,30,31,14,16,3,4⟩ State.av001 6377868 := FitPieceTen.cutY 4 (by decide) 58 n0010 n0021
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,31,32,14,16,3,4⟩ State.av001 6377868 := (L009.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,15,16,7,8,3,4⟩ State.av001 6377868 := FitPieceTen.cutX 2 (by decide) 31 n0009 n0022
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,15,16,7,8,3,4⟩ State.av000 2773370 := FitPieceTen.fee F001.valid n0008
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,15,16,7,8,1,2⟩ State.av000 2773370 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,15,16,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨15,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,15,16,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_15_07_4
