import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_13_3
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
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,13,14,1,2⟩ ⟨655360,8,365793,393216,425984,458752,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,365793,393216,425984,458752,4,5⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,425984,458752,5,6⟩ ⟨655360,32,374337,393216,425984,458752,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,374337,393216,425984,458752,5,6⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8179),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,425984,458752,3,4⟩ ⟨655360,16,382455,393216,425984,458752,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,382455,393216,425984,458752,6,7⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8179),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,425984,458752,7,8⟩ ⟨655360,32,390134,393216,425984,458752,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,390134,393216,425984,458752,7,8⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8179),(0,131055),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,425984,458752,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,425984,458752,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4367250 = true := G000.all
end F000
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,425984,458752,4,5⟩ State.av000 4367250 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,425984,458752,5,6⟩ State.av000 4367250 := FitPiece.plain (L001.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,425984,458752,5,6⟩ State.av000 4367250 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,425984,458752,5,6⟩ C001.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,425984,458752,2,3⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,425984,458752,6,7⟩ State.av000 4367250 := FitPiece.plain (L002.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,425984,458752,7,8⟩ State.av000 4367250 := FitPiece.plain (L003.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,425984,458752,7,8⟩ State.av000 4367250 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,425984,458752,7,8⟩ C003.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,425984,458752,3,4⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,425984,458752,3,4⟩ State.av000 4367250 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,425984,458752,3,4⟩ C002.ok n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,425984,458752,1,2⟩ State.av000 4367250 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,425984,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,13,14,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,425984,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨11,13,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_13_3
