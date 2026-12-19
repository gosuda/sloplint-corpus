import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,13,14,13,14,2,3⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607),(3,3),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,131055),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,13,14,12,13⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,13,14,13,14,13,14⟩ ⟨655360,32,426915,458752,426915,458752,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,426915,458752,426915,458752,26,27⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,458752,426915,458752,27,28⟩ ⟨655360,64,429281,458752,429281,458752,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,64,429281,458752,429281,458752,27,28⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,13,14,7,8⟩ ⟨655360,16,431546,458752,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,431546,458752,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388591),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,431546,458752,15,16⟩ ⟨655360,32,435779,458752,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,32,435779,458752,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388591),(3,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p001 State.av000 3283909 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3283909 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p001 State.av000 3283909 4367250 = true := And.right (G000.all)
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,13,14,2,3⟩ State.av000 3283909 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,13,14,12,13⟩ State.av000 3283909 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,458752,426915,458752,26,27⟩ State.av000 3283909 := FitPiece.plain (L002.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,458752,429281,458752,27,28⟩ State.av000 3283909 := FitPiece.plain (L003.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,458752,426915,458752,27,28⟩ State.av000 3283909 := FitPiece.clip (429281/655360) ⟨655360,64,429281,458752,429281,458752,27,28⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,426915,458752,13,14⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,13,14,13,14⟩ State.av000 3283909 := FitPiece.clip (426915/655360) ⟨655360,32,426915,458752,426915,458752,13,14⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,13,14,6,7⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 13 n0005 n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,431546,458752,14,15⟩ State.av001 4367250 := FitPiece.plain (L004.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,435779,458752,15,16⟩ State.av001 4367250 := FitPiece.plain (L005.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,431546,458752,15,16⟩ State.av001 4367250 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,435779,458752,15,16⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,431546,458752,7,8⟩ State.av001 4367250 := FitPiece.cutT 2 (by decide) 15 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,431546,458752,7,8⟩ State.av000 3283909 := FitPiece.fee F001.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,13,14,7,8⟩ State.av000 3283909 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,431546,458752,7,8⟩ C002.ok n0012
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,13,14,3,4⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 7 n0004 n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,13,14,1,2⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_13_4
