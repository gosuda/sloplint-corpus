import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_34_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [697,40,4,64,46,0,106,21,9,50,215,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,2,16,1,7,7,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,191,99,10,15,22,21,0,2,5,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,174,11,49,194,0,5,3,26,15,37,0,4,1,9,2,16,65,161,2,4,10,4,17,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,64,11,12,34,35,4,7⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87999967 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L000
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,34,35,7,8⟩ ⟨655360,64,361364,393216,1114112,1146880,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L001
def region : Geom := ⟨655360,128,361364,393216,1114112,1146880,14,15⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86379879 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1114112,1146880,15,16⟩ ⟨655360,128,363591,393216,1114112,1146880,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,128,363591,393216,1114112,1146880,15,16⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86379879 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86379879 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,34,35,4,7⟩ (994071691/1000000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86379879 87999967 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86379879 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,34,35,4,7⟩ (994071691/1000000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86379879 87999967 = true := And.right (G000.all)
end F001
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,34,35,4,7⟩ State.av001 87999967 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,34,35,4,7⟩ State.av000 86379879 := FitPiece.fee F001.valid n0003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1114112,1146880,14,15⟩ State.av000 86379879 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1114112,1146880,15,16⟩ State.av000 86379879 := FitPiece.plain (L002.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1114112,1146880,15,16⟩ State.av000 86379879 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1114112,1146880,15,16⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1114112,1146880,7,8⟩ State.av000 86379879 := FitPiece.cutT 2 (by decide) 15 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,34,35,7,8⟩ State.av000 86379879 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1114112,1146880,7,8⟩ C000.ok n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,34,35,1,2⟩ State.av000 86379879 := FitPiece.cutT 4 (by decide) 7 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,34,35,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,34,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_34_2
