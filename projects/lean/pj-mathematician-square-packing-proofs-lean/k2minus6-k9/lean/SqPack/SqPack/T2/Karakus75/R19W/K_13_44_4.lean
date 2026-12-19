import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_44_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,84,13,19,16,14,5,12,10,9,1,4,24,18,40,4,64,46,0,43,2,38,42,2655,3,5,0,48,2,2,0,1,8,6,1,4,3,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,66,0,5,0,2,1,3,18,1,6,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,8,28,61,26,4,9,7,2,12,15,0,27,22,12,3,1,2,4,1,39,11,15,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,13,14,44,45,2,3⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74638427 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,44,45,6,7⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,427819007),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722374144),(0,35184126705664),(0,576460743812055051),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79511696 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,44,45,7,8⟩ ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,431546,458752,1441792,1474560,14,15⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81187280 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1441792,1474560,15,16⟩ ⟨655360,32,435779,458752,1441792,1474560,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,435779,458752,1441792,1474560,15,16⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81187280 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74638427 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 74638427 79511696 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p002 State.av001 79511696 81187280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74638427 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 74638427 79511696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p002 State.av001 79511696 81187280 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,44,45,2,3⟩ State.av000 74638427 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,44,45,6,7⟩ State.av001 79511696 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1441792,1474560,14,15⟩ State.av002 81187280 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1441792,1474560,15,16⟩ State.av002 81187280 := FitPiece.plain (L003.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1441792,1474560,15,16⟩ State.av002 81187280 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1441792,1474560,15,16⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ State.av002 81187280 := FitPiece.cutT 2 (by decide) 15 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ State.av001 79511696 := FitPiece.fee F002.valid n0008
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,44,45,7,8⟩ State.av001 79511696 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1441792,1474560,7,8⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,44,45,3,4⟩ State.av001 79511696 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,44,45,3,4⟩ State.av000 74638427 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,44,45,1,2⟩ State.av000 74638427 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,44,45,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,44,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_44_4
