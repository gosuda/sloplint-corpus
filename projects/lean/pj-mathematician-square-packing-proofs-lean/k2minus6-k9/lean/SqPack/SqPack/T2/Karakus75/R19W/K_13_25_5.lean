import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,25,26,1,2⟩ ⟨655360,2,439628,458752,819200,851968,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,439628,458752,819200,851968,4,5⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,63),(0,4083),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,68719245167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,819200,851968,5,8⟩ ⟨655360,8,451542,458752,819200,851968,5,8⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,451542,458752,819200,851968,5,8⟩
noncomputable def hor := Physical.table [(11,6),(0,13),(0,15),(0,15),(0,13),(0,127),(0,127),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(4,1152)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,4079),(0,32751),(0,33553555),(0,469757965),(0,34359506799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,819200,851968,4,5⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,819200,851968,5,8⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,819200,851968,5,8⟩ State.initial 0 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,819200,851968,5,8⟩ C001.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,819200,851968,1,2⟩ State.initial 0 := FitPiece.cutT 4 (by decide) 5 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,25,26,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,819200,851968,1,2⟩ C000.ok n0001
def key : Key := ⟨13,25,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_25_5
