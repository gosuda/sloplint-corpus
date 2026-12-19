import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_26_10_1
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
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,26,27,10,11,1,2⟩ ⟨655360,32,851968,884736,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,1703936,1769472,675510,698203,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,1703936,1769472,675510,698203,5,6⟩ ⟨1310720,128,1703936,1769472,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,1703936,1769472,680440,698203,5,6⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,1703936,1769472,675510,698203,3,4⟩ ⟨1310720,64,1703936,1769472,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,1703936,1769472,685326,698203,6,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,1703936,1769472,685326,698203,7,8⟩ ⟨1310720,128,1703936,1769472,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,128,1703936,1769472,690168,698203,7,8⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,32,1703936,1769472,698203,720896,1,2⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,412316759919)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,851968,884736,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26427273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,851968,884736,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26427273 = true := G000.all
end F000
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,675510,698203,4,5⟩ State.av000 26427273 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,680440,698203,5,6⟩ State.av000 26427273 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,675510,698203,5,6⟩ State.av000 26427273 := FitPiece.clip (340220/655360) ⟨1310720,128,1703936,1769472,680440,698203,5,6⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,1703936,1769472,675510,698203,2,3⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,685326,698203,6,7⟩ State.av000 26427273 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,690168,698203,7,8⟩ State.av000 26427273 := FitPiece.plain (L003.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,1703936,1769472,685326,698203,7,8⟩ State.av000 26427273 := FitPiece.clip (345084/655360) ⟨1310720,128,1703936,1769472,690168,698203,7,8⟩ C003.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,1703936,1769472,685326,698203,3,4⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,64,1703936,1769472,675510,698203,3,4⟩ State.av000 26427273 := FitPiece.clip (342663/655360) ⟨1310720,64,1703936,1769472,685326,698203,3,4⟩ C002.ok n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,1703936,1769472,675510,698203,1,2⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 3 n0004 n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,1703936,1769472,698203,720896,1,2⟩ State.av000 26427273 := FitPiece.plain (L004.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,851968,884736,337755,360448,1,2⟩ State.av000 26427273 := FitPiece.cutY 2 (by decide) 698203 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,851968,884736,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,26,27,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,851968,884736,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨26,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_26_10_1
