import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_23_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,31,29,28,15,23,95,30,30,17,22,48,10,59,18,16,50,57,42,127,32,73,22,47,2,64,28,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,23,24,6,7,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14574834 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,64,23,24,6,7,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14574834 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,64,23,24,6,7,15,16⟩ ⟨655360,64,1507328,1572864,393808,458752,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,1507328,1572864,393808,458752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14574834 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,393808,458752,31,32⟩ ⟨655360,128,1507328,1572864,395603,458752,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1507328,1572864,395603,458752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14574834 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14574834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14574834 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,23,24,6,7,4,7⟩ State.av000 14574834 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,64,23,24,6,7,14,15⟩ State.av000 14574834 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,393808,458752,30,31⟩ State.av000 14574834 := (L002.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,395603,458752,31,32⟩ State.av000 14574834 := (L003.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,393808,458752,31,32⟩ State.av000 14574834 := FitPieceTen.clip (395603/655360) ⟨655360,128,1507328,1572864,395603,458752,31,32⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,393808,458752,15,16⟩ State.av000 14574834 := FitPieceTen.cutT 2 (by decide) 31 n0007 n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,64,23,24,6,7,15,16⟩ State.av000 14574834 := FitPieceTen.clip (393808/655360) ⟨655360,64,1507328,1572864,393808,458752,15,16⟩ C000.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,23,24,6,7,7,8⟩ State.av000 14574834 := FitPieceTen.cutT 2 (by decide) 15 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,23,24,6,7,1,2⟩ State.av000 14574834 := FitPieceTen.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,23,24,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨23,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,23,24,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_23_06_2
