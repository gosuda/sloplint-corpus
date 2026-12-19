import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,13,14,1,2⟩ ⟨655360,2,439628,458752,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388591),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32591),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,439628,458752,17,18⟩ ⟨655360,32,443112,458752,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,3),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388591),(3,3),(0,1),(1,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32591),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,439628,458752,9,10⟩ ⟨655360,16,446246,458752,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16367),(0,8388591),(3,3),(0,1),(1,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,511),(0,16371),(0,16207),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,439628,458752,5,6⟩ ⟨655360,8,451542,458752,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,451542,458752,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16367),(0,8388591),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,16207),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,451542,458752,11,12⟩ ⟨655360,16,455662,458752,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,455662,458752,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16367),(0,8388591),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,16207),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,439628,458752,3,4⟩ ⟨655360,4,458752,458752,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,4,458752,458752,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,8187),(0,16367),(0,16777199),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,8187),(0,16367),(0,16777199),(3,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4367250 = true := G000.all
end F000
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,439628,458752,16,17⟩ State.av000 4367250 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,443112,458752,17,18⟩ State.av000 4367250 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,439628,458752,17,18⟩ State.av000 4367250 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,443112,458752,17,18⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,439628,458752,8,9⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 17 n0006 n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,446246,458752,9,10⟩ State.av000 4367250 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,439628,458752,9,10⟩ State.av000 4367250 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,446246,458752,9,10⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,439628,458752,4,5⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 9 n0005 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,451542,458752,10,11⟩ State.av000 4367250 := FitPiece.plain (L003.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,455662,458752,11,12⟩ State.av000 4367250 := FitPiece.plain (L004.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,451542,458752,11,12⟩ State.av000 4367250 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,455662,458752,11,12⟩ C004.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,451542,458752,5,6⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,439628,458752,5,6⟩ State.av000 4367250 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,451542,458752,5,6⟩ C003.ok n0012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,439628,458752,2,3⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 5 n0004 n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,458752,458752,3,4⟩ State.av000 4367250 := FitPiece.plain (L005.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,439628,458752,3,4⟩ State.av000 4367250 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,458752,458752,3,4⟩ C005.ok n0017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,439628,458752,1,2⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨13,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_13_5
