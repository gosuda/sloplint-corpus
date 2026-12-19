import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2321,173,36,96,120,87,82,123]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,11,12,2,3⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,15885),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,28,29,11,12,6,7⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,28,29,11,12,7,8⟩ ⟨655360,64,917504,950272,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,917504,950272,361364,393216,28,29⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,361364,393216,29,30⟩ ⟨655360,256,917504,950272,362481,393216,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,917504,950272,362481,393216,29,30⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,361364,393216,15,16⟩ ⟨655360,128,917504,950272,363591,393216,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,917504,950272,363591,393216,30,31⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,363591,393216,31,32⟩ ⟨655360,256,917504,950272,364695,393216,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,917504,950272,364695,393216,31,32⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26427273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26427273 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,11,12,2,3⟩ State.av000 26427273 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,64,28,29,11,12,6,7⟩ State.av000 26427273 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,361364,393216,28,29⟩ State.av000 26427273 := FitPiece.plain (L002.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,362481,393216,29,30⟩ State.av000 26427273 := FitPiece.plain (L003.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,361364,393216,29,30⟩ State.av000 26427273 := FitPiece.clip (362481/655360) ⟨655360,256,917504,950272,362481,393216,29,30⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,361364,393216,14,15⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 29 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,363591,393216,30,31⟩ State.av000 26427273 := FitPiece.plain (L004.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,364695,393216,31,32⟩ State.av000 26427273 := FitPiece.plain (L005.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,363591,393216,31,32⟩ State.av000 26427273 := FitPiece.clip (364695/655360) ⟨655360,256,917504,950272,364695,393216,31,32⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,363591,393216,15,16⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 31 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,361364,393216,15,16⟩ State.av000 26427273 := FitPiece.clip (363591/655360) ⟨655360,128,917504,950272,363591,393216,15,16⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,361364,393216,7,8⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 15 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,28,29,11,12,7,8⟩ State.av000 26427273 := FitPiece.clip (361364/655360) ⟨655360,64,917504,950272,361364,393216,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,11,12,3,4⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,11,12,1,2⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨28,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_11_2
