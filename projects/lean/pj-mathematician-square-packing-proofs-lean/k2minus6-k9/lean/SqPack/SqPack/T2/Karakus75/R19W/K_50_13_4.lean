import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,11,12,3,3,2,1,0,52,45,19,16,14,5,12,10,9,1,4,17,6,18,3605,168,25,6,0,2,15,15,1,1,6,6,4,5,3,15,0,1,4,4,2,2,1,3,6,0,3,0,3,1,8,5,8,28,4,1,14,3,2,10,2,21,0,6,10,5,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,8,11,2,0,0,4,12,1,1,2,0,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,1,0,0,3,1,2,0,1,1,0,1,0,2,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,8,0,8,1,0,17,4,0,1,2,1,0,2,4,0,1,1,1,5,1,1,0,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,50,51,13,14,2,3⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305841085072539659),(1,62),(0,25)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92637875 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,50,51,13,14,6,7⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835299840),(0,1152919305587785739),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92637875 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,50,51,13,14,7,8⟩ ⟨655360,16,1638400,1671168,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,1638400,1671168,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835299840),(0,1152919305587785739),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92637875 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1671168,431546,458752,15,16⟩ ⟨655360,32,1638400,1671168,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,1638400,1671168,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835217920),(0,1152919305587785739),(1,62),(0,29)]
noncomputable def ver := Physical.table [(38,1),(1,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92637875 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,50,51,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92637875 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,50,51,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92637875 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,13,14,2,3⟩ State.av000 92637875 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,50,51,13,14,6,7⟩ State.av000 92637875 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,431546,458752,14,15⟩ State.av000 92637875 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,435779,458752,15,16⟩ State.av000 92637875 := FitPiece.plain (L003.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,431546,458752,15,16⟩ State.av000 92637875 := FitPiece.clip (435779/655360) ⟨655360,32,1638400,1671168,435779,458752,15,16⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,431546,458752,7,8⟩ State.av000 92637875 := FitPiece.cutT 2 (by decide) 15 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,50,51,13,14,7,8⟩ State.av000 92637875 := FitPiece.clip (431546/655360) ⟨655360,16,1638400,1671168,431546,458752,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,13,14,3,4⟩ State.av000 92637875 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,13,14,1,2⟩ State.av000 92637875 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨50,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_13_4
