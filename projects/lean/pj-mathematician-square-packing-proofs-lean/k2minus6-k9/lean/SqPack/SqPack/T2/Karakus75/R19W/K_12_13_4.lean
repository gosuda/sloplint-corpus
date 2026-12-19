import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_13_4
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
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,13,14,1,2⟩ ⟨655360,4,397370,425984,425984,458752,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,397370,425984,425984,458752,8,9⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,131055),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,425984,458752,9,10⟩ ⟨655360,32,404159,425984,425984,458752,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,404159,425984,425984,458752,9,10⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,131055),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,425984,458752,5,6⟩ ⟨655360,16,410502,425984,425984,458752,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,410502,425984,425984,458752,10,11⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,425984,458752,11,12⟩ ⟨655360,32,416404,425984,425984,458752,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,416404,425984,425984,458752,11,12⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,425984,458752,3,4⟩ ⟨655360,8,421872,425984,425984,458752,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,421872,425984,425984,458752,12,13⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,425984,458752,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,425984,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,425984,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4367250 = true := G000.all
end F000
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,425984,458752,8,9⟩ State.av000 4367250 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,425984,458752,9,10⟩ State.av000 4367250 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,425984,458752,9,10⟩ State.av000 4367250 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,425984,458752,9,10⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,425984,458752,4,5⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 9 n0005 n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,425984,458752,10,11⟩ State.av000 4367250 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,425984,458752,11,12⟩ State.av000 4367250 := FitPiece.plain (L003.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,425984,458752,11,12⟩ State.av000 4367250 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,425984,458752,11,12⟩ C003.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,425984,458752,5,6⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,425984,458752,5,6⟩ State.av000 4367250 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,425984,458752,5,6⟩ C002.ok n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,425984,458752,2,3⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 5 n0004 n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,425984,458752,12,13⟩ State.av000 4367250 := FitPiece.plain (L004.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,425984,458752,13,16⟩ State.av000 4367250 := FitPiece.void (426915/655360) V000.ok
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,425984,458752,3,4⟩ State.av000 4367250 := FitPiece.cutT 4 (by decide) 13 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,425984,458752,3,4⟩ State.av000 4367250 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,425984,458752,3,4⟩ C004.ok n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,425984,458752,1,2⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,425984,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,13,14,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,425984,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨12,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_13_4
