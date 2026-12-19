import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_43_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,21,2,18,40,4,0,63,46,0,43,2,38,20,21,9,50,2417,4,99,10,15,4,17,9,11,0,2,5,0,3,8,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,66,0,5,0,1,0,1,3,18,1,6,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,17,15,9,0,31,15,77,9,8,28,61,1,24,4,9,7,2,12,15,22,5,22,12,3,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,12,13,43,44,4,7⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74802030 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,12,13,43,44,14,15⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75989719 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,12,13,43,44,15,16⟩ ⟨655360,64,393808,425984,1409024,1441792,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,393808,425984,1409024,1441792,30,31⟩
noncomputable def hor := Physical.table [(34,1),(0,7),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592141987840),(0,576460743812055051),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75989719 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,1409024,1441792,31,32⟩ ⟨655360,128,395603,425984,1409024,1441792,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,395603,425984,1409024,1441792,31,32⟩
noncomputable def hor := Physical.table [(35,7),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75989719 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74802030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74802030 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,43,44,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 74802030 75989719 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,43,44,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 74802030 75989719 = true := G001.all
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,43,44,4,7⟩ State.av000 74802030 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,43,44,14,15⟩ State.av001 75989719 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1409024,1441792,30,31⟩ State.av001 75989719 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1409024,1441792,31,32⟩ State.av001 75989719 := FitPiece.plain (L003.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1409024,1441792,31,32⟩ State.av001 75989719 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1409024,1441792,31,32⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1409024,1441792,15,16⟩ State.av001 75989719 := FitPiece.cutT 2 (by decide) 31 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,43,44,15,16⟩ State.av001 75989719 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1409024,1441792,15,16⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,43,44,7,8⟩ State.av001 75989719 := FitPiece.cutT 2 (by decide) 15 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,43,44,7,8⟩ State.av000 74802030 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,43,44,1,2⟩ State.av000 74802030 := FitPiece.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,43,44,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,43,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_43_3
