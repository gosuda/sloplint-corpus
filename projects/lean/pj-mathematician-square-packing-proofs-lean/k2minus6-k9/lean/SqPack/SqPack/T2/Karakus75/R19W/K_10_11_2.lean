import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,11,12,1,2⟩ ⟨655360,16,347481,360448,360448,393216,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,347481,360448,360448,393216,16,17⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,360448,393216,17,18⟩ ⟨655360,256,348672,360448,360448,393216,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,348672,360448,360448,393216,17,18⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,360448,393216,9,10⟩ ⟨655360,128,349856,360448,360448,393216,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,349856,360448,360448,393216,9,10⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,360448,393216,5,6⟩ ⟨655360,64,352206,360448,360448,393216,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,352206,360448,360448,393216,10,11⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,360448,393216,11,12⟩ ⟨655360,128,354533,360448,360448,393216,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,354533,360448,360448,393216,11,12⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,360448,393216,3,4⟩ ⟨655360,32,356835,360448,360448,393216,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,356835,360448,360448,393216,12,13⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,360448,393216,13,14⟩ ⟨655360,128,359112,360448,360448,393216,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,359112,360448,360448,393216,13,14⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,360448,393216,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,360448,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3283909 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,360448,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3283909 = true := G000.all
end F000
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,360448,393216,16,17⟩ State.av000 3283909 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,360448,393216,17,18⟩ State.av000 3283909 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,360448,393216,17,18⟩ State.av000 3283909 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,360448,393216,17,18⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,360448,393216,8,9⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 17 n0006 n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,360448,393216,9,10⟩ State.av000 3283909 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,360448,393216,9,10⟩ State.av000 3283909 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,360448,393216,9,10⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,360448,393216,4,5⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 9 n0005 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,360448,393216,10,11⟩ State.av000 3283909 := FitPiece.plain (L003.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,360448,393216,11,12⟩ State.av000 3283909 := FitPiece.plain (L004.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,360448,393216,11,12⟩ State.av000 3283909 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,360448,393216,11,12⟩ C004.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,360448,393216,5,6⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,360448,393216,5,6⟩ State.av000 3283909 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,360448,393216,5,6⟩ C003.ok n0012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,360448,393216,2,3⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 5 n0004 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,360448,393216,12,13⟩ State.av000 3283909 := FitPiece.plain (L005.paid State.av000)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,360448,393216,13,14⟩ State.av000 3283909 := FitPiece.plain (L006.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,360448,393216,13,14⟩ State.av000 3283909 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,360448,393216,13,14⟩ C006.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,360448,393216,6,7⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 13 n0019 n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,360448,393216,7,8⟩ State.av000 3283909 := FitPiece.void (361364/655360) V000.ok
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,360448,393216,3,4⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 7 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,360448,393216,3,4⟩ State.av000 3283909 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,360448,393216,3,4⟩ C005.ok n0017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,360448,393216,1,2⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,360448,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,11,12,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,360448,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨10,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_11_2
