import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_88_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,6270,2,2,1,2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,88,89,1,2⟩ ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,2883584,2916352,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71268633 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2883584,2916352,17,18⟩ ⟨655360,32,443112,458752,2883584,2916352,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,2883584,2916352,17,18⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71268633 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2883584,2916352,9,10⟩ ⟨655360,16,446246,458752,2883584,2916352,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,2883584,2916352,9,10⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71268633 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2883584,2916352,5,6⟩ ⟨655360,8,451542,458752,2883584,2916352,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,451542,458752,2883584,2916352,10,11⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71268633 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2883584,2916352,11,12⟩ ⟨655360,16,455662,458752,2883584,2916352,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,455662,458752,2883584,2916352,11,12⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71268633 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2883584,2916352,3,4⟩ ⟨655360,4,458752,458752,2883584,2916352,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,4,458752,458752,2883584,2916352,3,4⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,16381)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61805921 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61805921 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61805921 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2883584,2916352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61805921 71268633 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2883584,2916352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61805921 71268633 = true := G001.all
end F001
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2883584,2916352,16,17⟩ State.av001 71268633 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2883584,2916352,17,18⟩ State.av001 71268633 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2883584,2916352,17,18⟩ State.av001 71268633 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2883584,2916352,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2883584,2916352,8,9⟩ State.av001 71268633 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2883584,2916352,9,10⟩ State.av001 71268633 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2883584,2916352,9,10⟩ State.av001 71268633 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2883584,2916352,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2883584,2916352,4,5⟩ State.av001 71268633 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2883584,2916352,10,11⟩ State.av001 71268633 := FitPiece.plain (L003.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2883584,2916352,11,12⟩ State.av001 71268633 := FitPiece.plain (L004.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2883584,2916352,11,12⟩ State.av001 71268633 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2883584,2916352,11,12⟩ C004.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2883584,2916352,5,6⟩ State.av001 71268633 := FitPiece.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2883584,2916352,5,6⟩ State.av001 71268633 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2883584,2916352,5,6⟩ C003.ok n0013
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2883584,2916352,2,3⟩ State.av001 71268633 := FitPiece.cutT 2 (by decide) 5 n0005 n0012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2883584,2916352,2,3⟩ State.av000 61805921 := FitPiece.fee F001.valid n0004
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2883584,2916352,3,4⟩ State.av000 61805921 := FitPiece.plain (L005.paid State.av000)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2883584,2916352,3,4⟩ State.av000 61805921 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2883584,2916352,3,4⟩ C005.ok n0018
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ State.av000 61805921 := FitPiece.cutT 2 (by decide) 3 n0003 n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,88,89,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2883584,2916352,1,2⟩ C000.ok n0001
def key : Key := ⟨13,88,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_88_5
