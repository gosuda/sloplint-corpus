import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_14_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652]
def images : List ℕ := [0,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,14,15,1,2⟩ ⟨655360,4,397370,425984,458752,491520,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,397370,425984,458752,491520,4,5⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,130895),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2200568 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,458752,491520,5,6⟩ ⟨655360,16,410502,425984,458752,491520,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,410502,425984,458752,491520,5,6⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,130895),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2200568 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,458752,491520,3,4⟩ ⟨655360,8,421872,425984,458752,491520,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,421872,425984,458752,491520,6,7⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607),(3,3),(0,1),(0,1),(0,7)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,131059),(0,32591),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2200568 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16,421872,425984,458752,491520,7,8⟩ (431546/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,458752,491520,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2200568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,458752,491520,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2200568 = true := G000.all
end F000
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,458752,491520,4,5⟩ State.av000 2200568 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,458752,491520,5,6⟩ State.av000 2200568 := FitPiece.plain (L001.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,458752,491520,5,6⟩ State.av000 2200568 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,458752,491520,5,6⟩ C001.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,458752,491520,2,3⟩ State.av000 2200568 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,458752,491520,6,7⟩ State.av000 2200568 := FitPiece.plain (L002.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,458752,491520,7,8⟩ State.av000 2200568 := FitPiece.void (431546/655360) V000.ok
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,458752,491520,3,4⟩ State.av000 2200568 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,458752,491520,3,4⟩ State.av000 2200568 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,458752,491520,3,4⟩ C002.ok n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,458752,491520,1,2⟩ State.av000 2200568 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,458752,491520,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,14,15,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,458752,491520,1,2⟩ C000.ok n0001
def key : Key := ⟨12,14,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_14_4
