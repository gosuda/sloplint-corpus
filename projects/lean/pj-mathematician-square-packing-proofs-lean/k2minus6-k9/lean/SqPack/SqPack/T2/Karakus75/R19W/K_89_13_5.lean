import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_89_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,6285,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,1,5,3,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,1,1,1,0,0,1,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,89,90,13,14,1,2⟩ ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2916352,2949120,439628,458752,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575663268722376704),(0,9440121350089607217152),(0,2473462236154907726354317323),(1,98304),(1,48),(1,28672),(0,6291456)]
noncomputable def ver := Physical.table [(76,7),(0,7),(0,3),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76022474 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2916352,2949120,439628,458752,9,10⟩ ⟨655360,16,2916352,2949120,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2916352,2949120,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,28672),(0,31457280)]
noncomputable def ver := Physical.table [(77,3),(2,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,16383),(0,1023),(0,31),(0,15),(0,3),(0,1),(1,8189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76022474 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2916352,2949120,439628,458752,5,6⟩ ⟨655360,8,2916352,2949120,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,2916352,2949120,451542,458752,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,28672),(0,6291456)]
noncomputable def ver := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,127),(0,255),(0,8191),(0,255),(0,31),(0,15),(0,3),(0,1),(1,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76022474 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,2916352,2949120,439628,458752,3,4⟩ ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,2916352,2949120,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,12288),(1,58518929408)]
noncomputable def ver := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,4095),(0,127),(0,127),(0,2047),(0,63),(0,31),(0,15),(0,3),(0,1),(1,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72588352 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,2916352,2949120,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72062297 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72062297 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2916352,2949120,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72062297 76022474 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 72062297 72588352 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2916352,2949120,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72062297 76022474 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 72062297 72588352 = true := And.right (G001.all)
end F002
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,439628,458752,8,9⟩ State.av001 76022474 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,446246,458752,9,10⟩ State.av001 76022474 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,439628,458752,9,10⟩ State.av001 76022474 := FitPiece.clip (446246/655360) ⟨655360,16,2916352,2949120,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,439628,458752,4,5⟩ State.av001 76022474 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,451542,458752,5,6⟩ State.av001 76022474 := FitPiece.plain (L002.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,439628,458752,5,6⟩ State.av001 76022474 := FitPiece.clip (451542/655360) ⟨655360,8,2916352,2949120,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,439628,458752,2,3⟩ State.av001 76022474 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,439628,458752,2,3⟩ State.av000 72062297 := FitPiece.fee F001.valid n0004
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,458752,458752,6,7⟩ State.av002 72588352 := FitPiece.plain (L003.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,458752,458752,7,8⟩ State.av002 72588352 := FitPiece.void (462383/655360) V000.ok
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ State.av002 72588352 := FitPiece.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ State.av000 72062297 := FitPiece.fee F002.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,439628,458752,3,4⟩ State.av000 72062297 := FitPiece.clip (458752/655360) ⟨655360,4,2916352,2949120,458752,458752,3,4⟩ C003.ok n0012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ State.av000 72062297 := FitPiece.cutT 2 (by decide) 3 n0003 n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,89,90,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2916352,2949120,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨89,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_89_13_5
