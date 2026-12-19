import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_25_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1304,1347,293,330]
def images : List ℕ := [0,11,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,25,26,1,2⟩ ⟨655360,4,397370,425984,819200,851968,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,397370,425984,819200,851968,2,3⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,4083),(0,16367),(0,134217727),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,34359506799),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4084577 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,819200,851968,3,4⟩ ⟨655360,8,421872,425984,819200,851968,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,421872,425984,819200,851968,3,4⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,63),(0,4083),(0,16207),(0,33554415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,33553427),(0,536862729),(0,34359506799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4084577 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,819200,851968,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4084577 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,819200,851968,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4084577 = true := G000.all
end F000
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,819200,851968,2,3⟩ State.av000 4084577 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,819200,851968,3,4⟩ State.av000 4084577 := FitPiece.plain (L001.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,819200,851968,3,4⟩ State.av000 4084577 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,819200,851968,3,4⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,819200,851968,1,2⟩ State.av000 4084577 := FitPiece.cutT 2 (by decide) 3 n0003 n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,819200,851968,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,25,26,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,819200,851968,1,2⟩ C000.ok n0001
def key : Key := ⟨12,25,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_25_4
