import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,29,8,110,75,3,116,59,10,20,1,12,178,27,25,88,203,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,25,26,1,2⟩ ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1638400,1703936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,130944),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11394444 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1638400,1703936,9,12⟩ ⟨655360,16,446246,458752,1638400,1703936,9,12⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,1638400,1703936,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,3),(1,508),(1,130944),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11394444 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1638400,1703936,3,4⟩ ⟨655360,4,458752,458752,1638400,1703936,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,458752,458752,1638400,1703936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,3),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(1,8),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11394444 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11394444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11394444 = true := G000.all
end F000
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1638400,1703936,8,9⟩ State.av000 11394444 := (L000.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1638400,1703936,9,12⟩ State.av000 11394444 := (L001.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1638400,1703936,9,12⟩ State.av000 11394444 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1638400,1703936,9,12⟩ C001.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1638400,1703936,2,3⟩ State.av000 11394444 := FitPieceTen.cutT 4 (by decide) 9 n0004 n0005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1638400,1703936,3,4⟩ State.av000 11394444 := (L002.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1638400,1703936,3,4⟩ State.av000 11394444 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1638400,1703936,3,4⟩ C002.ok n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ State.av000 11394444 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0007
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,25,26,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1638400,1703936,1,2⟩ C000.ok n0001
def key : Key := ⟨6,25,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,25,26,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_25_4
