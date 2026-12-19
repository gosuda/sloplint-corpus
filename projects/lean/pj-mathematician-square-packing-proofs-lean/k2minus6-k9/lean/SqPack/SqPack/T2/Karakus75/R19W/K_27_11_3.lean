import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2321,173,36,217,87,82,123]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,27,28,11,12,1,2⟩ ⟨655360,8,884736,917504,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,884736,917504,365793,393216,8,9⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16367),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,884736,917504,365793,393216,9,10⟩ ⟨655360,64,884736,917504,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,884736,917504,370118,393216,9,10⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16367),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,884736,917504,365793,393216,5,6⟩ ⟨655360,32,884736,917504,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,884736,917504,374337,393216,10,11⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16367),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,884736,917504,374337,393216,11,12⟩ ⟨655360,64,884736,917504,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,884736,917504,378450,393216,11,12⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,884736,917504,365793,393216,3,4⟩ ⟨655360,16,884736,917504,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,884736,917504,382455,393216,12,13⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,884736,917504,382455,393216,13,14⟩ ⟨655360,64,884736,917504,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,884736,917504,386350,393216,13,14⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,884736,917504,382455,393216,7,8⟩ ⟨655360,32,884736,917504,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,884736,917504,390134,393216,14,15⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(16,199),(0,71),(0,4083),(0,16207),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 23389995 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,884736,917504,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,884736,917504,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23389995 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,884736,917504,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23389995 = true := G000.all
end F000
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,365793,393216,8,9⟩ State.av000 23389995 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,370118,393216,9,10⟩ State.av000 23389995 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,365793,393216,9,10⟩ State.av000 23389995 := FitPiece.clip (370118/655360) ⟨655360,64,884736,917504,370118,393216,9,10⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,365793,393216,4,5⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 9 n0005 n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,374337,393216,10,11⟩ State.av000 23389995 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,378450,393216,11,12⟩ State.av000 23389995 := FitPiece.plain (L003.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,374337,393216,11,12⟩ State.av000 23389995 := FitPiece.clip (378450/655360) ⟨655360,64,884736,917504,378450,393216,11,12⟩ C003.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,374337,393216,5,6⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,365793,393216,5,6⟩ State.av000 23389995 := FitPiece.clip (374337/655360) ⟨655360,32,884736,917504,374337,393216,5,6⟩ C002.ok n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,365793,393216,2,3⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 5 n0004 n0008
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,382455,393216,12,13⟩ State.av000 23389995 := FitPiece.plain (L004.paid State.av000)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,386350,393216,13,14⟩ State.av000 23389995 := FitPiece.plain (L005.paid State.av000)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,382455,393216,13,14⟩ State.av000 23389995 := FitPiece.clip (386350/655360) ⟨655360,64,884736,917504,386350,393216,13,14⟩ C005.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,382455,393216,6,7⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 13 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,390134,393216,14,15⟩ State.av000 23389995 := FitPiece.plain (L006.paid State.av000)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,390134,393216,15,16⟩ State.av000 23389995 := FitPiece.void (393808/655360) V000.ok
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,390134,393216,7,8⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,382455,393216,7,8⟩ State.av000 23389995 := FitPiece.clip (390134/655360) ⟨655360,32,884736,917504,390134,393216,7,8⟩ C006.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,382455,393216,3,4⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 7 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,365793,393216,3,4⟩ State.av000 23389995 := FitPiece.clip (382455/655360) ⟨655360,16,884736,917504,382455,393216,3,4⟩ C004.ok n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,884736,917504,365793,393216,1,2⟩ State.av000 23389995 := FitPiece.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,884736,917504,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,884736,917504,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨27,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_11_3
