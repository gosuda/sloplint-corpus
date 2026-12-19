import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_17_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,11,31,36,37,15,53,76,84,34,10,7,54,20,35,7,31,9,82,14,44,46,53,5,67,13,19,9,26,20,18,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11443894 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,35,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11443894 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,128,35,36,12,14,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11443894 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,128,35,36,12,14,31,32⟩ ⟨655360,128,1146880,1179648,395603,458752,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,128,1146880,1179648,395603,458752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11443894 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11443894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11443894 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,17,18,6,7,2,3⟩ State.av000 11443894 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,34,35,12,14,3,4⟩ State.av000 11443894 := (L001.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,128,35,36,12,14,24,31⟩ State.av000 11443894 := (L002.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1146880,1179648,395603,458752,31,32⟩ State.av000 11443894 := (L003.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,128,35,36,12,14,31,32⟩ State.av000 11443894 := FitPieceTen.clip (395603/655360) ⟨655360,128,1146880,1179648,395603,458752,31,32⟩ C000.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,35,36,12,14,3,4⟩ State.av000 11443894 := FitPieceTen.cutT 8 (by decide) 31 n0006 n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,17,18,6,7,3,4⟩ State.av000 11443894 := FitPieceTen.cutX 2 (by decide) 35 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,17,18,6,7,1,2⟩ State.av000 11443894 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,17,18,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨17,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,17,18,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_17_06_2
