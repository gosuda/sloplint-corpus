import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_26_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,22,18,239,878,33,37,11,45,12,2,11,12,7,8,17,14,2,4,6,32,8,5,42,38,0,47,75,6,2,21,32,24,40,118,11,100]
def images : List ℕ := [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,1,1,0,0,1,1,1,1,0,3,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,26,27,12,13,1,2⟩ ⟨655360,4,851968,884736,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,851968,884736,397370,425984,4,5⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33554131),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(15,29),(0,239),(0,127),(0,4083),(0,16367),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37060484 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,851968,884736,397370,425984,5,6⟩ ⟨655360,16,851968,884736,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,851968,884736,410502,425984,5,6⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32751),(0,33554131),(0,536868877),(0,68719245167)]
noncomputable def ver := Physical.table [(15,29),(0,239),(0,127),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 32689896 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,851968,884736,397370,425984,3,4⟩ ⟨655360,8,851968,884736,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,851968,884736,421872,425984,6,7⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,63),(0,62),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32751),(0,33554387),(0,536866829),(0,68719245167)]
noncomputable def ver := Physical.table [(14,63),(0,29),(0,111),(0,127),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,1),(2,7),(0,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 21979485 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16,851968,884736,421872,425984,7,8⟩ (431546/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,851968,884736,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21979485 = true) ∧ (PieceCheck.feeOK ⟨655360,8,851968,884736,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21979485 32689896 = true) ∧ (PieceCheck.feeOK ⟨655360,16,851968,884736,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32689896 37060484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,851968,884736,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21979485 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,851968,884736,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21979485 32689896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,851968,884736,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32689896 37060484 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,397370,425984,4,5⟩ State.av002 37060484 := FitPiece.plain (L000.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,397370,425984,4,5⟩ State.av001 32689896 := FitPiece.fee F002.valid n0006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,410502,425984,5,6⟩ State.av001 32689896 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,397370,425984,5,6⟩ State.av001 32689896 := FitPiece.clip (410502/655360) ⟨655360,16,851968,884736,410502,425984,5,6⟩ C001.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,851968,884736,397370,425984,2,3⟩ State.av001 32689896 := FitPiece.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,851968,884736,397370,425984,2,3⟩ State.av000 21979485 := FitPiece.fee F001.valid n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,421872,425984,6,7⟩ State.av000 21979485 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,421872,425984,7,8⟩ State.av000 21979485 := FitPiece.void (431546/655360) V000.ok
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,851968,884736,421872,425984,3,4⟩ State.av000 21979485 := FitPiece.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,851968,884736,397370,425984,3,4⟩ State.av000 21979485 := FitPiece.clip (421872/655360) ⟨655360,8,851968,884736,421872,425984,3,4⟩ C002.ok n0010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,851968,884736,397370,425984,1,2⟩ State.av000 21979485 := FitPiece.cutT 2 (by decide) 3 n0003 n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,851968,884736,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,26,27,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,851968,884736,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨26,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_26_12_4
