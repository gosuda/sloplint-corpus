import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,14,1,21,9,50,215,22,18,141,874,101,5,4,22,37,77,7,2,9,14,97,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,10,15,4,17,8,0,7,3,0,2,2,2,0,1,1,8,35,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,5,3,1,3,20,6,0,0,6,11,1,23,0,1,2,1,3,0,0,3,0,1,3,7,3,0,3,10,127,84,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,0,0,2,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,33,34,12,13,4,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75721656 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,66,67,24,26,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76953046 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,67,68,24,26,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76152986 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,67,68,24,26,15,16⟩ ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,64,1097728,1114112,393808,425984,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76380472 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71658424 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,12,13,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71658424 75721656 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 71658424 72889814 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 72889814 76953046 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 72889814 76152986 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 76152986 76380472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71658424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,12,13,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71658424 75721656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 71658424 72889814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 72889814 76953046 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 72889814 76152986 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 76152986 76380472 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,12,13,4,7⟩ State.av001 75721656 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,12,13,4,7⟩ State.av000 71658424 := FitPiece.fee F001.valid n0003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,66,67,24,26,7,8⟩ State.av003 76953046 := FitPiece.plain (L001.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,66,67,24,26,7,8⟩ State.av002 72889814 := FitPiece.fee F003.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,67,68,24,26,14,15⟩ State.av004 76152986 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ State.av005 76380472 := FitPiece.plain (L003.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ State.av004 76152986 := FitPiece.fee F005.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,67,68,24,26,15,16⟩ State.av004 76152986 := FitPiece.clip (393808/655360) ⟨655360,64,1097728,1114112,393808,425984,15,16⟩ C000.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,67,68,24,26,7,8⟩ State.av004 76152986 := FitPiece.cutT 2 (by decide) 15 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,67,68,24,26,7,8⟩ State.av002 72889814 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,12,13,7,8⟩ State.av002 72889814 := FitPiece.cutX 2 (by decide) 67 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,12,13,7,8⟩ State.av000 71658424 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,12,13,1,2⟩ State.av000 71658424 := FitPiece.cutT 4 (by decide) 7 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨33,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_12_3
