import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_29_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [472,53,391]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,242),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(46,6),(1,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,206),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2422844 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,29,30,7,8,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503),(1,242),(1,48),(1,704),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2422844 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,29,30,7,8,7,8⟩ ⟨655360,8,1900544,1966080,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,1900544,1966080,462383,524288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,4092),(1,8388480),(1,274842259503),(1,250),(1,48),(1,992),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,15),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 2422844 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2422844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2422844 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,29,30,7,8,2,3⟩ State.av000 2422844 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,29,30,7,8,6,7⟩ State.av000 2422844 := (L001.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,462383,524288,7,8⟩ State.av000 2422844 := (L002.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,29,30,7,8,7,8⟩ State.av000 2422844 := FitPieceTen.clip (462383/655360) ⟨655360,8,1900544,1966080,462383,524288,7,8⟩ C000.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,29,30,7,8,3,4⟩ State.av000 2422844 := FitPieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,29,30,7,8,1,2⟩ State.av000 2422844 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,29,30,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨29,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,29,30,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_29_07_4
