import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_36_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,64,46,0,85,18,1,21,9,50,215,22,18,1118,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,5,0,3,8,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,5,1,11,1,3,16,2,0,1,1,0,1,3,5,0,1,3,7,3,0,5,23,35,18,2,36,21,80,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,12,13,36,37,4,7⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,4785074165776395),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90985255 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,12,13,36,37,14,15⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,562949515116555),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92004056 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,12,13,36,37,15,16⟩ ⟨655360,64,393808,425984,1179648,1212416,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,393808,425984,1179648,1212416,60,61⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,17179852800),(0,8796093005824),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92004056 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,425984,1179648,1212416,61,62⟩ ⟨655360,256,394709,425984,1179648,1212416,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,394709,425984,1179648,1212416,61,62⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,4785074165776395),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92004056 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,1179648,1212416,31,32⟩ ⟨655360,128,395603,425984,1179648,1212416,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,128,395603,425984,1179648,1212416,31,32⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,17592186028032),(0,562949515116555),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92004056 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90985255 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,36,37,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 90985255 92004056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90985255 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,36,37,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 90985255 92004056 = true := And.right (G000.all)
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,36,37,4,7⟩ State.av000 90985255 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,36,37,14,15⟩ State.av001 92004056 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,425984,1179648,1212416,60,61⟩ State.av001 92004056 := FitPiece.plain (L002.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,425984,1179648,1212416,61,62⟩ State.av001 92004056 := FitPiece.plain (L003.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,425984,1179648,1212416,61,62⟩ State.av001 92004056 := FitPiece.clip (394709/655360) ⟨655360,256,394709,425984,1179648,1212416,61,62⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1179648,1212416,30,31⟩ State.av001 92004056 := FitPiece.cutT 2 (by decide) 61 n0009 n0010
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1179648,1212416,31,32⟩ State.av001 92004056 := FitPiece.plain (L004.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1179648,1212416,31,32⟩ State.av001 92004056 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1179648,1212416,31,32⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1179648,1212416,15,16⟩ State.av001 92004056 := FitPiece.cutT 2 (by decide) 31 n0008 n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,36,37,15,16⟩ State.av001 92004056 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1179648,1212416,15,16⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,36,37,7,8⟩ State.av001 92004056 := FitPiece.cutT 2 (by decide) 15 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,36,37,7,8⟩ State.av000 90985255 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,36,37,1,2⟩ State.av000 90985255 := FitPiece.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,36,37,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,36,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_36_3
