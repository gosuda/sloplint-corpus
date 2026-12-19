import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_26_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1304,1190,115,17,22,137,130,24,98,118,112]
def images : List ℕ := [4,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,26,27,13,14,4,7⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,15),(0,63),(0,62),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32751),(0,33554131),(0,536866829),(0,68719245167)]
noncomputable def ver := Physical.table [(14,63),(0,29),(0,239),(0,127),(0,4083),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,1),(2,7),(0,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 20150941 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L000
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,26,27,13,14,7,8⟩ ⟨655360,16,851968,884736,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L001
def region : Geom := ⟨655360,16,851968,884736,431546,458752,7,8⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32767),(0,33554131),(0,536866829),(0,68719245167)]
noncomputable def ver := Physical.table [(14,31),(0,29),(0,127),(0,127),(0,4083),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,1),(2,7),(0,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 20150941 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20150941 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20150941 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,26,27,13,14,4,7⟩ State.av000 20150941 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,431546,458752,7,8⟩ State.av000 20150941 := FitPiece.plain (L001.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,26,27,13,14,7,8⟩ State.av000 20150941 := FitPiece.clip (431546/655360) ⟨655360,16,851968,884736,431546,458752,7,8⟩ C000.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,26,27,13,14,1,2⟩ State.av000 20150941 := FitPiece.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,26,27,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨26,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_26_13_4
