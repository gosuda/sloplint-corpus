import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_33_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,40,4,64,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,12,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,174,11,49,191,2,0,5,3,24,1,7,7,13,23,0,4,1,3,5,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,12,13,33,34,4,7⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89052834 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,128,12,13,33,34,28,31⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90866780 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,128,12,13,33,34,31,32⟩ ⟨655360,128,395603,425984,1081344,1114112,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,395603,425984,1081344,1114112,31,32⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90699963 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88833160 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,33,34,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88833160 89052834 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,33,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 88833160 90699963 = true) ∧ (PieceCheck.feeOK ⟨20,128,12,13,33,34,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90699963 90866780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88833160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,33,34,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88833160 89052834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,33,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 88833160 90699963 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,128,12,13,33,34,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90699963 90866780 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,33,34,4,7⟩ State.av001 89052834 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,33,34,4,7⟩ State.av000 88833160 := FitPiece.fee F001.valid n0003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,128,12,13,33,34,28,31⟩ State.av003 90866780 := FitPiece.plain (L001.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,128,12,13,33,34,28,31⟩ State.av002 90699963 := FitPiece.fee F003.valid n0007
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1081344,1114112,31,32⟩ State.av002 90699963 := FitPiece.plain (L002.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,128,12,13,33,34,31,32⟩ State.av002 90699963 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1081344,1114112,31,32⟩ C000.ok n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,33,34,7,8⟩ State.av002 90699963 := FitPiece.cutT 4 (by decide) 31 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,33,34,7,8⟩ State.av000 88833160 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,33,34,1,2⟩ State.av000 88833160 := FitPiece.cutT 4 (by decide) 7 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,33,34,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,33,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_33_3
