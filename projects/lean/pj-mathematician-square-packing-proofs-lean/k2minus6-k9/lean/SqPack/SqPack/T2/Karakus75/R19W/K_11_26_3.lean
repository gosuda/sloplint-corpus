import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_26_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,135,37,11,45,12,2,24,16,40,37,98,134,21,57,16,255,138]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,26,27,1,2⟩ ⟨655360,8,365793,393216,851968,884736,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,365793,393216,851968,884736,2,3⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1023),(0,16383),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,34359506799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 10428418 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,851968,884736,3,4⟩ ⟨655360,16,382455,393216,851968,884736,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,382455,393216,851968,884736,3,4⟩
noncomputable def hor := Physical.table [(15,5),(0,7),(0,63),(0,1019),(0,16367),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,68719245167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 19418016 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,851968,884736,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10428418 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,851968,884736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 10428418 19418016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,851968,884736,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10428418 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,851968,884736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 10428418 19418016 = true := And.right (G000.all)
end F001
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,851968,884736,2,3⟩ State.av000 10428418 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,851968,884736,3,4⟩ State.av001 19418016 := FitPiece.plain (L001.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,851968,884736,3,4⟩ State.av000 10428418 := FitPiece.fee F001.valid n0006
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,851968,884736,3,4⟩ State.av000 10428418 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,851968,884736,3,4⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,851968,884736,1,2⟩ State.av000 10428418 := FitPiece.cutT 2 (by decide) 3 n0003 n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,851968,884736,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,26,27,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,851968,884736,1,2⟩ C000.ok n0001
def key : Key := ⟨11,26,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_26_3
