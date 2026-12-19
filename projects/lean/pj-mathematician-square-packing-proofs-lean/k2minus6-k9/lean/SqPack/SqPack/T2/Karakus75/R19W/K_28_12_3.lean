import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,28,6,1,17,17,4,6,32,5,2,24,23,14,23,0,47,73,0,7,24,32,37,27,118,11,100]
def images : List ℕ := [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,12,13,4,7⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50444092 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,28,29,12,13,14,15⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50444092 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,28,29,12,13,15,16⟩ ⟨655360,64,917504,950272,393808,425984,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,917504,950272,393808,425984,30,31⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50444092 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,393808,425984,31,32⟩ ⟨655360,128,917504,950272,395603,425984,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,917504,950272,395603,425984,31,32⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50444092 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50444092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50444092 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,12,13,4,7⟩ State.av000 50444092 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,64,28,29,12,13,14,15⟩ State.av000 50444092 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,393808,425984,30,31⟩ State.av000 50444092 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,395603,425984,31,32⟩ State.av000 50444092 := FitPiece.plain (L003.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,393808,425984,31,32⟩ State.av000 50444092 := FitPiece.clip (395603/655360) ⟨655360,128,917504,950272,395603,425984,31,32⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,393808,425984,15,16⟩ State.av000 50444092 := FitPiece.cutT 2 (by decide) 31 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,28,29,12,13,15,16⟩ State.av000 50444092 := FitPiece.clip (393808/655360) ⟨655360,64,917504,950272,393808,425984,15,16⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,12,13,7,8⟩ State.av000 50444092 := FitPiece.cutT 2 (by decide) 15 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,12,13,1,2⟩ State.av000 50444092 := FitPiece.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨28,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_12_3
