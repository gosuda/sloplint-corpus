import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_25_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293,330]
def images : List ℕ := [0,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,25,26,13,14,1,2⟩ ⟨655360,2,819200,851968,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,819200,851968,439628,458752,4,5⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4095),(0,32767),(0,33554131),(0,536866829),(0,34359506799)]
noncomputable def ver := Physical.table [(13,31),(0,31),(0,29),(0,127),(0,127),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3234099 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,819200,851968,439628,458752,5,8⟩ ⟨655360,8,819200,851968,451542,458752,5,8⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,819200,851968,451542,458752,5,8⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,4079),(0,32751),(0,33553555),(0,469757965),(0,34359506799)]
noncomputable def ver := Physical.table [(11,6),(0,13),(0,15),(0,15),(0,13),(0,127),(0,127),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(4,1160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3234099 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,819200,851968,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3234099 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,819200,851968,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3234099 = true := G000.all
end F000
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,819200,851968,439628,458752,4,5⟩ State.av000 3234099 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,819200,851968,451542,458752,5,8⟩ State.av000 3234099 := FitPiece.plain (L001.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,819200,851968,439628,458752,5,8⟩ State.av000 3234099 := FitPiece.clip (451542/655360) ⟨655360,8,819200,851968,451542,458752,5,8⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,819200,851968,439628,458752,1,2⟩ State.av000 3234099 := FitPiece.cutT 4 (by decide) 5 n0003 n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,819200,851968,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,25,26,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,819200,851968,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨25,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_25_13_5
