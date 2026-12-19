import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_43_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,19,16,14,5,12,10,9,1,4,21,2,18,40,4,0,63,46,0,43,2,38,3,8,29,2655,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,24,4,9,7,2,3,8,15,0,25,1,2,18,0,12,3,1,2,4,0,0,39,20,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,3,3,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,6,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,17,1,1,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,43,44,1,2⟩ ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1409024,1441792,8,9⟩
noncomputable def hor := Physical.table [(34,1),(0,11),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76481168 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1409024,1441792,9,10⟩ ⟨655360,16,446246,458752,1409024,1441792,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,1409024,1441792,9,10⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76481168 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1409024,1441792,5,6⟩ ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,451542,458752,1409024,1441792,10,11⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83125349 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1409024,1441792,11,12⟩ ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,455662,458752,1409024,1441792,11,12⟩
noncomputable def hor := Physical.table [(33,1),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84800933 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1409024,1441792,3,4⟩ ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,458752,458752,1409024,1441792,48,49⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80237379 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1409024,1441792,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52515409 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1409024,1441792,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52515409 76481168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52515409 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1409024,1441792,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52515409 76481168 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 76481168 83125349 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 83125349 84800933 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 52515409 80237379 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 76481168 83125349 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 83125349 84800933 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 52515409 80237379 = true := And.right (And.right (G001.all))
end F004
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1409024,1441792,8,9⟩ State.av001 76481168 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1409024,1441792,9,10⟩ State.av001 76481168 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1409024,1441792,9,10⟩ State.av001 76481168 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1409024,1441792,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1409024,1441792,4,5⟩ State.av001 76481168 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1409024,1441792,10,11⟩ State.av002 83125349 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ State.av003 84800933 := FitPiece.plain (L003.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ State.av002 83125349 := FitPiece.fee F003.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1409024,1441792,11,12⟩ State.av002 83125349 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1409024,1441792,11,12⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ State.av002 83125349 := FitPiece.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ State.av001 76481168 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1409024,1441792,5,6⟩ State.av001 76481168 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1409024,1441792,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1409024,1441792,2,3⟩ State.av001 76481168 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1409024,1441792,2,3⟩ State.av000 52515409 := FitPiece.fee F001.valid n0004
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1409024,1441792,48,49⟩ State.av004 80237379 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1409024,1441792,49,64⟩ State.av004 80237379 := FitPiece.void (459379/655360) V000.ok
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ State.av004 80237379 := FitPiece.cutT 16 (by decide) 49 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ State.av000 52515409 := FitPiece.fee F004.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1409024,1441792,3,4⟩ State.av000 52515409 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1409024,1441792,3,4⟩ C004.ok n0017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ State.av000 52515409 := FitPiece.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,43,44,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1409024,1441792,1,2⟩ C000.ok n0001
def key : Key := ⟨13,43,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_43_5
