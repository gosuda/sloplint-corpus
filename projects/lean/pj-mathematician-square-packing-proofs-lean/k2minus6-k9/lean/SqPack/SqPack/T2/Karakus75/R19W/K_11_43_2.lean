import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_43_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,104,1,21,9,50,2422,99,49,9,11,0,2,5,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,63,2,0,5,0,1,0,1,3,18,1,6,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,5,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,17,15,9,0,31,15,77,9,8,28,61,1,24,14,7,2,57,22,12,3,129]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,11,12,43,44,2,3⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70647178 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,11,12,43,44,6,7⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441575 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,43,44,7,8⟩ ⟨655360,64,361364,393216,1409024,1441792,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,361364,393216,1409024,1441792,28,29⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441575 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,393216,1409024,1441792,29,30⟩ ⟨655360,256,362481,393216,1409024,1441792,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,362481,393216,1409024,1441792,29,30⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441575 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1409024,1441792,15,16⟩ ⟨655360,128,363591,393216,1409024,1441792,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,363591,393216,1409024,1441792,30,31⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441575 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,393216,1409024,1441792,31,32⟩ ⟨655360,256,364695,393216,1409024,1441792,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,364695,393216,1409024,1441792,31,32⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549724209152),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441575 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70647178 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,43,44,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 70647178 71441575 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70647178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,43,44,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 70647178 71441575 = true := And.right (G000.all)
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,43,44,2,3⟩ State.av000 70647178 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,43,44,6,7⟩ State.av001 71441575 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,1409024,1441792,28,29⟩ State.av001 71441575 := FitPiece.plain (L002.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,393216,1409024,1441792,29,30⟩ State.av001 71441575 := FitPiece.plain (L003.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,1409024,1441792,29,30⟩ State.av001 71441575 := FitPiece.clip (362481/655360) ⟨655360,256,362481,393216,1409024,1441792,29,30⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1409024,1441792,14,15⟩ State.av001 71441575 := FitPiece.cutT 2 (by decide) 29 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,1409024,1441792,30,31⟩ State.av001 71441575 := FitPiece.plain (L004.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,393216,1409024,1441792,31,32⟩ State.av001 71441575 := FitPiece.plain (L005.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,1409024,1441792,31,32⟩ State.av001 71441575 := FitPiece.clip (364695/655360) ⟨655360,256,364695,393216,1409024,1441792,31,32⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1409024,1441792,15,16⟩ State.av001 71441575 := FitPiece.cutT 2 (by decide) 31 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1409024,1441792,15,16⟩ State.av001 71441575 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1409024,1441792,15,16⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1409024,1441792,7,8⟩ State.av001 71441575 := FitPiece.cutT 2 (by decide) 15 n0008 n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,43,44,7,8⟩ State.av001 71441575 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1409024,1441792,7,8⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,43,44,3,4⟩ State.av001 71441575 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,43,44,3,4⟩ State.av000 70647178 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,43,44,1,2⟩ State.av000 70647178 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,43,44,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,43,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_43_2
