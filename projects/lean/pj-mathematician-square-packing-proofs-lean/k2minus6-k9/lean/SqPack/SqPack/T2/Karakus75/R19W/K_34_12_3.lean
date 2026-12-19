import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,64,46,0,43,2,32,5,3,8,5,1,21,9,50,215,22,18,1016,107,27,115,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,10,15,4,17,9,7,3,0,2,5,0,1,1,8,35,2,2,0,10,8,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,241,2,0,5,2,0,1,3,20,6,0,0,6,11,1,20,2,0,1,1,0,1,3,0,0,3,0,1,3,7,3,0,3,1,8,14,35,18,39,17,56,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,34,35,12,13,4,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77213311 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,34,35,12,13,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80020803 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,34,35,12,13,15,16⟩ ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,1114112,1146880,393808,425984,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80184571 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73990356 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,12,13,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73990356 77213311 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 73990356 80020803 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 80020803 80184571 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73990356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,12,13,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73990356 77213311 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av000 73990356 80020803 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 80020803 80184571 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,12,13,4,7⟩ State.av001 77213311 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,12,13,4,7⟩ State.av000 73990356 := FitPiece.fee F001.valid n0003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,12,13,14,15⟩ State.av002 80020803 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ State.av003 80184571 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ State.av002 80020803 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,12,13,15,16⟩ State.av002 80020803 := FitPiece.clip (393808/655360) ⟨655360,64,1114112,1146880,393808,425984,15,16⟩ C000.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,12,13,7,8⟩ State.av002 80020803 := FitPiece.cutT 2 (by decide) 15 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,34,35,12,13,7,8⟩ State.av000 73990356 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,12,13,1,2⟩ State.av000 73990356 := FitPiece.cutT 4 (by decide) 7 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨34,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_12_3
